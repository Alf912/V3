using System;
using System.Collections.Generic;
using System.Linq;

namespace OriginalGame.GameCore;

public sealed class CompetitionRun
{
    private readonly HashSet<string> completedMatches = new(StringComparer.Ordinal);

    internal CompetitionRun(CompetitionDefinition definition) => Definition = definition;

    public CompetitionDefinition Definition { get; }
    public IReadOnlyCollection<string> CompletedMatches => completedMatches;
    public bool IsComplete => completedMatches.Count == Definition.MatchIds.Count;

    internal void Complete(string matchId) => completedMatches.Add(matchId);
}

public sealed class CompetitionService
{
    public CompetitionRun Start(GameContent content, string competitionId)
    {
        if (content is null) throw new ArgumentNullException(nameof(content));
        var definition = content.Competitions.FirstOrDefault(competition => competition.Id == competitionId)
            ?? throw new InvalidOperationException($"Competition not found: {competitionId}");
        return new CompetitionRun(definition);
    }

    public MatchResult PlayNext(GameSession session, GameContent content, CompetitionRun run, int seed)
    {
        if (session is null) throw new ArgumentNullException(nameof(session));
        if (content is null) throw new ArgumentNullException(nameof(content));
        if (run is null) throw new ArgumentNullException(nameof(run));
        if (run.IsComplete) throw new InvalidOperationException("Competition is already complete.");
        var matchId = run.Definition.MatchIds.First(match => !run.CompletedMatches.Contains(match));
        var result = session.Play(new ContentFactory().CreateMatch(content, matchId), seed);
        run.Complete(matchId);
        return result;
    }
}
