using System;
using System.Collections.Generic;
using System.Linq;

namespace OriginalGame.GameCore;

public sealed record ProgressionNode(string Id, int RequiredWins, string RewardResource, long RewardAmount);

public sealed class ProgressionTrack
{
    private readonly IReadOnlyList<ProgressionNode> nodes;
    private readonly HashSet<string> claimed = new(StringComparer.Ordinal);

    public ProgressionTrack(IEnumerable<ProgressionNode> nodes)
    {
        this.nodes = nodes?.ToArray() ?? throw new ArgumentNullException(nameof(nodes));
        if (this.nodes.Any(node => node.RequiredWins < 0 || node.RewardAmount < 0))
            throw new ArgumentException("Progression values cannot be negative.", nameof(nodes));
    }

    public IReadOnlyList<ProgressionNode> Nodes => nodes;
    public bool IsClaimed(string nodeId) => claimed.Contains(nodeId);

    public bool TryClaim(string nodeId, long wins, Wallet wallet)
    {
        if (wallet is null) throw new ArgumentNullException(nameof(wallet));
        var node = nodes.FirstOrDefault(candidate => candidate.Id == nodeId)
            ?? throw new InvalidOperationException($"Progression node not found: {nodeId}");
        if (wins < node.RequiredWins || !claimed.Add(node.Id)) return false;
        wallet.Earn(node.RewardResource, node.RewardAmount);
        return true;
    }
}
