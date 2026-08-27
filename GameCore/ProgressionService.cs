using System;

namespace OriginalGame.GameCore;

public sealed class ProgressionService
{
    public void ApplyMatchResult(Team team, Wallet wallet, MatchResult result)
    {
        if (team is null) throw new ArgumentNullException(nameof(team));
        if (wallet is null) throw new ArgumentNullException(nameof(wallet));
        if (result is null) throw new ArgumentNullException(nameof(result));
        foreach (var player in team.Squad) player.AddExperience(result.ExperienceReward);
        wallet.Earn("coins", result.CoinReward);
        wallet.Earn("matches", 1);
        if (result.Won) wallet.Earn("wins", 1);
    }
}
