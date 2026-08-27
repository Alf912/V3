using System;
using System.Collections.Generic;
using System.Linq;

namespace OriginalGame.GameCore;

public sealed record OfflineIncomeResult(long Amount, DateTime CollectedAtUtc);

public sealed class OfflineIncomeService
{
    public OfflineIncomeResult Collect(Wallet wallet, string resource, DateTime lastSeenUtc, DateTime nowUtc, long amountPerHour, int capHours)
    {
        if (wallet is null) throw new ArgumentNullException(nameof(wallet));
        if (lastSeenUtc > nowUtc) throw new ArgumentException("Last seen time cannot be in the future.", nameof(lastSeenUtc));
        if (amountPerHour < 0 || capHours < 0) throw new ArgumentOutOfRangeException(nameof(amountPerHour));
        var elapsedHours = Math.Min((nowUtc - lastSeenUtc).TotalHours, capHours);
        var amount = checked((long)Math.Floor(elapsedHours * amountPerHour));
        wallet.Earn(resource, amount);
        return new OfflineIncomeResult(amount, nowUtc);
    }
}

public sealed record DailyReward(string Id, string Resource, long Amount);

public sealed class DailyRewardService
{
    private readonly IReadOnlyList<DailyReward> rewards;

    public DailyRewardService(IEnumerable<DailyReward> rewards)
    {
        this.rewards = rewards?.ToArray() ?? throw new ArgumentNullException(nameof(rewards));
        if (this.rewards.Count == 0) throw new ArgumentException("At least one daily reward is required.", nameof(rewards));
    }

    public DailyReward Claim(Wallet wallet, DateTime lastClaimUtc, DateTime nowUtc, int currentDay)
    {
        if (wallet is null) throw new ArgumentNullException(nameof(wallet));
        if (lastClaimUtc.Date == nowUtc.Date) throw new InvalidOperationException("Daily reward has already been claimed.");
        if (currentDay < 0) throw new ArgumentOutOfRangeException(nameof(currentDay));
        var reward = rewards[currentDay % rewards.Count];
        wallet.Earn(reward.Resource, reward.Amount);
        return reward;
    }
}

public sealed record ShopItem(string Id, string CostResource, long Cost, string RewardResource, long RewardAmount);

public sealed class ShopService
{
    private readonly IReadOnlyDictionary<string, ShopItem> items;

    public ShopService(IEnumerable<ShopItem> items)
    {
        if (items is null) throw new ArgumentNullException(nameof(items));
        this.items = items.ToDictionary(item => item.Id, StringComparer.Ordinal);
    }

    public bool TryPurchase(Wallet wallet, string itemId)
    {
        if (wallet is null) throw new ArgumentNullException(nameof(wallet));
        if (!items.TryGetValue(itemId, out var item)) throw new InvalidOperationException($"Shop item not found: {itemId}");
        if (!wallet.TrySpend(item.CostResource, item.Cost)) return false;
        wallet.Earn(item.RewardResource, item.RewardAmount);
        return true;
    }
}
