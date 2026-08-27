using System.IO;
using OriginalGame.GameCore;
using UnityEngine;

namespace OriginalGame.UnityIntegration;

public sealed class GameBootstrap : MonoBehaviour
{
    [SerializeField] private string contentFileName = "game-content.json";
    [SerializeField] private string teamId = "team-harbor";

    public GameSession Session { get; private set; }
    public GameContent Content { get; private set; }
    public MatchResult LastMatchResult { get; private set; }

    private void Awake()
    {
        var contentPath = Path.Combine(Application.streamingAssetsPath, contentFileName);
        Content = new GameContentLoader().Load(contentPath);
        var team = new ContentFactory().CreateTeam(Content, teamId);
        var wallet = new Wallet();
        wallet.Earn("coins", 100);
        Session = new GameSession(team, wallet);
    }

    public void PlayMatch(string matchId)
    {
        var seed = Random.Range(int.MinValue, int.MaxValue);
        LastMatchResult = Session.Play(new ContentFactory().CreateMatch(Content, matchId), seed);
    }
}
