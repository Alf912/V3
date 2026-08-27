using System;
using System.Collections.Generic;
using System.Linq;

namespace OriginalGame.GameCore;

public sealed class Team
{
    private readonly List<Player> squad = new();
    private readonly List<Player> bench = new();
    private readonly List<Player> reserved = new();

    public string Id { get; init; } = string.Empty;
    public string Name { get; init; } = string.Empty;
    public IReadOnlyList<Player> Squad => squad;
    public IReadOnlyList<Player> Bench => bench;
    public IReadOnlyList<Player> Reserved => reserved;
    public int Rating => squad.Count == 0 ? 0 : (int)Math.Round(squad.Average(player => player.Overall));

    public void AddToSquad(Player player) => squad.Add(RequirePlayer(player));
    public void AddToBench(Player player) => bench.Add(RequirePlayer(player));
    public void AddToReserved(Player player) => reserved.Add(RequirePlayer(player));

    public void SwapBenchPlayerWithReserved(string benchId, string reservedId)
    {
        var benchIndex = bench.FindIndex(player => player.Id == benchId);
        var reservedIndex = reserved.FindIndex(player => player.Id == reservedId);
        if (benchIndex < 0 || reservedIndex < 0) throw new InvalidOperationException("Player not found in bench or reserved list.");
        (bench[benchIndex], reserved[reservedIndex]) = (reserved[reservedIndex], bench[benchIndex]);
    }

    public void SwapSquadPlayerWithReserved(string squadId, string reservedId)
    {
        var squadIndex = squad.FindIndex(player => player.Id == squadId);
        var reservedIndex = reserved.FindIndex(player => player.Id == reservedId);
        if (squadIndex < 0 || reservedIndex < 0) throw new InvalidOperationException("Player not found in squad or reserved list.");
        (squad[squadIndex], reserved[reservedIndex]) = (reserved[reservedIndex], squad[squadIndex]);
    }

    private static Player RequirePlayer(Player player) => player ?? throw new ArgumentNullException(nameof(player));
}
