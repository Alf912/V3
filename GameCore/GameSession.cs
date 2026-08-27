using System;
using System.IO;

namespace OriginalGame.GameCore;

public sealed class GameSession
{
    public const int CurrentSaveVersion = 1;
    public Team Team { get; }
    public Wallet Wallet { get; }
    public MatchSimulation MatchSimulation { get; } = new();
    public ProgressionService Progression { get; } = new();

    public GameSession(Team team, Wallet wallet)
    {
        Team = team ?? throw new ArgumentNullException(nameof(team));
        Wallet = wallet ?? throw new ArgumentNullException(nameof(wallet));
    }

    public MatchResult Play(MatchDefinition match, int seed)
    {
        var result = MatchSimulation.Resolve(Team, match, seed);
        Progression.ApplyMatchResult(Team, Wallet, result);
        return result;
    }

    public void Save(string path)
    {
        var save = new SaveGame(
            CurrentSaveVersion,
            Team.Id,
            Team.Name,
            Wallet.Get("coins"),
            Wallet.Get("matches"),
            Wallet.Get("wins"));
        new SaveGameService().Save(path, save);
    }

    public static SaveGame Load(string path)
    {
        if (!File.Exists(path)) throw new FileNotFoundException("Save file was not found.", path);
        return new SaveGameService().Load(path);
    }
}
