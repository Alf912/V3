using System;
using System.Collections.Generic;

namespace OriginalGame.GameCore;

public sealed class Wallet
{
    private readonly Dictionary<string, long> balances = new(StringComparer.Ordinal);

    public long Get(string resource) => balances.TryGetValue(resource, out var value) ? value : 0;

    public void Earn(string resource, long amount)
    {
        if (string.IsNullOrWhiteSpace(resource)) throw new ArgumentException("Resource is required.", nameof(resource));
        if (amount < 0) throw new ArgumentOutOfRangeException(nameof(amount));
        balances[resource] = checked(Get(resource) + amount);
    }

    public bool TrySpend(string resource, long amount)
    {
        if (string.IsNullOrWhiteSpace(resource)) throw new ArgumentException("Resource is required.", nameof(resource));
        if (amount < 0) throw new ArgumentOutOfRangeException(nameof(amount));
        if (Get(resource) < amount) return false;
        balances[resource] = Get(resource) - amount;
        return true;
    }
}
