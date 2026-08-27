using OriginalGame.GameCore;

var content = new GameContentLoader().Load(Path.Combine("content", "game-content.json"));
Assert(content.Teams.Count == 1, "The sample content must contain one team.");
Assert(content.Competitions[0].MatchIds.Count == 1, "The sample competition must contain one match.");

var team = new ContentFactory().CreateTeam(content, "team-harbor");
var striker = team.Squad[0];

var wallet = new Wallet();
wallet.Earn("coins", 100);
var session = new GameSession(team, wallet);
var competition = new CompetitionService();
var run = competition.Start(content, "season-01");
var result = competition.PlayNext(session, content, run, seed: 7);

Assert(result.MatchId == "match-riverside-01", "The match id must be preserved.");
Assert(run.IsComplete, "The competition must complete after its only match.");
Assert(wallet.Get("coins") == 125, "The match reward must be credited.");
Assert(wallet.Get("matches") == 1, "The match counter must be incremented.");
Assert(striker.Experience == 50, "The player must receive match experience.");

var progression = new ProgressionTrack(new[]
{
    new ProgressionNode("first-win", 1, "coins", 40),
    new ProgressionNode("veteran", 10, "coins", 100)
});
Assert(progression.TryClaim("first-win", wallet.Get("wins"), wallet), "The first-win node must be claimable.");
Assert(wallet.Get("coins") == 165, "The progression reward must be credited.");
Assert(!progression.TryClaim("first-win", wallet.Get("wins"), wallet), "A progression reward must not be claimable twice.");

var now = DateTime.UtcNow;
var offline = new OfflineIncomeService().Collect(wallet, "coins", now.AddHours(-2), now, 30, 3);
Assert(offline.Amount == 60 && wallet.Get("coins") == 225, "Offline income must respect elapsed time.");
var daily = new DailyRewardService(new[] { new DailyReward("day-1", "gems", 10) });
Assert(daily.Claim(wallet, now.AddDays(-1), now, 0).Amount == 10, "The daily reward must be credited.");
var shop = new ShopService(new[] { new ShopItem("gem-pack", "coins", 50, "gems", 2) });
Assert(shop.TryPurchase(wallet, "gem-pack") && wallet.Get("coins") == 175, "A purchase must spend and grant resources.");

var savePath = Path.Combine(Path.GetTempPath(), "original-game-smoke-save.json");
session.Save(savePath);
var loaded = GameSession.Load(savePath);
Assert(loaded.TeamId == "team-harbor", "The team id must survive persistence.");
Assert(loaded.Coins == 175, "The wallet must survive persistence.");
File.Delete(savePath);

Console.WriteLine($"PASS: {result.HomeScore}-{result.AwayScore}, won={result.Won}");

static void Assert(bool condition, string message)
{
    if (!condition) throw new InvalidOperationException(message);
}
