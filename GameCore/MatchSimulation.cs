using System;

namespace OriginalGame.GameCore;

public sealed record MatchDefinition(string Id, string OpponentName, int OpponentRating, int ExperienceReward, int CoinReward);
public sealed record MatchResult(string MatchId, string OpponentName, int HomeScore, int AwayScore, bool Won, int ExperienceReward, int CoinReward);

public sealed class MatchSimulation
{
    public MatchResult Resolve(Team team, MatchDefinition match, int seed)
    {
        if (team is null) throw new ArgumentNullException(nameof(team));
        if (match is null) throw new ArgumentNullException(nameof(match));
        var random = new Random(seed);
        var homeStrength = Math.Max(1, team.Rating);
        var awayStrength = Math.Max(1, match.OpponentRating);
        var homeChance = (double)homeStrength / (homeStrength + awayStrength);
        var homeScore = Score(random, homeChance);
        var awayScore = Score(random, 1 - homeChance);
        if (homeScore == awayScore && homeStrength != awayStrength)
        {
            if (homeStrength > awayStrength) homeScore++;
            else awayScore++;
        }
        return new MatchResult(match.Id, match.OpponentName, homeScore, awayScore, homeScore > awayScore, match.ExperienceReward, match.CoinReward);
    }

    private static int Score(Random random, double chance)
    {
        var score = 0;
        for (var attempt = 0; attempt < 4; attempt++)
            if (random.NextDouble() < 0.18 + chance * 0.3) score++;
        return score;
    }
}
