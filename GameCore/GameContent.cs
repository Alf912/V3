using System;
using System.Collections.Generic;
using System.IO;
using System.Text.Json;

namespace OriginalGame.GameCore;

public sealed record PlayerDefinition(string Id, string Name, int Attack, int Defense, int Fitness);
public sealed record TeamDefinition(string Id, string Name, List<string> Squad, List<string> Bench, List<string> Reserved);
public sealed record MatchContent(string Id, string OpponentName, int OpponentRating, int ExperienceReward, int CoinReward);
public sealed record CompetitionDefinition(string Id, string Name, string Type, List<string> MatchIds);
public sealed record GameContent(List<PlayerDefinition> Players, List<TeamDefinition> Teams, List<MatchContent> Matches, List<CompetitionDefinition> Competitions);

public sealed class GameContentLoader
{
    private static readonly JsonSerializerOptions Options = new() { PropertyNameCaseInsensitive = true };

    public GameContent Load(string path)
    {
        if (string.IsNullOrWhiteSpace(path)) throw new ArgumentException("Path is required.", nameof(path));
        if (!File.Exists(path)) throw new FileNotFoundException("Content file was not found.", path);
        var content = JsonSerializer.Deserialize<GameContent>(File.ReadAllText(path), Options)
            ?? throw new InvalidDataException("Content file is empty or invalid.");
        Validate(content);
        return content;
    }

    private static void Validate(GameContent content)
    {
        if (content.Players is null || content.Teams is null || content.Matches is null || content.Competitions is null)
            throw new InvalidDataException("Content collections cannot be null.");
        var playerIds = new HashSet<string>(StringComparer.Ordinal);
        foreach (var player in content.Players)
        {
            if (string.IsNullOrWhiteSpace(player.Id) || !playerIds.Add(player.Id))
                throw new InvalidDataException($"Duplicate or empty player id: {player.Id}");
            if (player.Attack < 0 || player.Defense < 0 || player.Fitness is < 0 or > 100)
                throw new InvalidDataException($"Invalid attributes for player: {player.Id}");
        }
        var matchIds = new HashSet<string>(StringComparer.Ordinal);
        foreach (var match in content.Matches)
            if (string.IsNullOrWhiteSpace(match.Id) || !matchIds.Add(match.Id)) throw new InvalidDataException($"Duplicate or empty match id: {match.Id}");
        foreach (var team in content.Teams)
            ValidateRoster(team, playerIds);
        foreach (var competition in content.Competitions)
            foreach (var matchId in competition.MatchIds)
                if (!matchIds.Contains(matchId)) throw new InvalidDataException($"Unknown match in competition: {matchId}");
    }

    private static void ValidateRoster(TeamDefinition team, HashSet<string> playerIds)
    {
        foreach (var playerId in team.Squad)
            if (!playerIds.Contains(playerId)) throw new InvalidDataException($"Unknown squad player: {playerId}");
        foreach (var playerId in team.Bench)
            if (!playerIds.Contains(playerId)) throw new InvalidDataException($"Unknown bench player: {playerId}");
        foreach (var playerId in team.Reserved)
            if (!playerIds.Contains(playerId)) throw new InvalidDataException($"Unknown reserved player: {playerId}");
    }
}
