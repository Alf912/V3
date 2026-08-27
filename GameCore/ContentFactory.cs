using System;
using System.Collections.Generic;
using System.Linq;

namespace OriginalGame.GameCore;

public sealed class ContentFactory
{
    public Team CreateTeam(GameContent content, string teamId)
    {
        if (content is null) throw new ArgumentNullException(nameof(content));
        var definition = content.Teams.FirstOrDefault(team => team.Id == teamId)
            ?? throw new InvalidOperationException($"Team not found: {teamId}");
        var players = content.Players.ToDictionary(player => player.Id, StringComparer.Ordinal);
        var team = new Team { Id = definition.Id, Name = definition.Name };
        foreach (var playerId in definition.Squad) team.AddToSquad(CreatePlayer(players, playerId));
        foreach (var playerId in definition.Bench) team.AddToBench(CreatePlayer(players, playerId));
        foreach (var playerId in definition.Reserved) team.AddToReserved(CreatePlayer(players, playerId));
        return team;
    }

    public MatchDefinition CreateMatch(GameContent content, string matchId)
    {
        if (content is null) throw new ArgumentNullException(nameof(content));
        var definition = content.Matches.FirstOrDefault(match => match.Id == matchId)
            ?? throw new InvalidOperationException($"Match not found: {matchId}");
        return new MatchDefinition(definition.Id, definition.OpponentName, definition.OpponentRating, definition.ExperienceReward, definition.CoinReward);
    }

    private static Player CreatePlayer(IReadOnlyDictionary<string, PlayerDefinition> players, string playerId)
    {
        if (!players.TryGetValue(playerId, out var definition)) throw new InvalidOperationException($"Player not found: {playerId}");
        var player = new Player { Id = definition.Id, Name = definition.Name };
        player.ImproveAttack(definition.Attack);
        player.ImproveDefense(definition.Defense);
        player.Recover(definition.Fitness - 100);
        return player;
    }
}
