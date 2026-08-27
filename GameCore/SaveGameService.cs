using System;
using System.IO;
using System.Text.Json;

namespace OriginalGame.GameCore;

public sealed record SaveGame(int Version, string TeamId, string TeamName, long Coins, long Matches, long Wins);

public sealed class SaveGameService
{
    private static readonly JsonSerializerOptions Options = new() { WriteIndented = true };

    public void Save(string path, SaveGame saveGame)
    {
        if (string.IsNullOrWhiteSpace(path)) throw new ArgumentException("Path is required.", nameof(path));
        if (saveGame is null) throw new ArgumentNullException(nameof(saveGame));
        File.WriteAllText(path, JsonSerializer.Serialize(saveGame, Options));
    }

    public SaveGame Load(string path)
    {
        if (!File.Exists(path)) throw new FileNotFoundException("Save file was not found.", path);
        return JsonSerializer.Deserialize<SaveGame>(File.ReadAllText(path))
            ?? throw new InvalidDataException("Save file is empty or invalid.");
    }
}
