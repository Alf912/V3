using System;

namespace OriginalGame.GameCore;

public sealed class Player
{
    public string Id { get; init; } = string.Empty;
    public string Name { get; init; } = string.Empty;
    public int Level { get; private set; } = 1;
    public int Experience { get; private set; }
    public int Attack { get; private set; }
    public int Defense { get; private set; }
    public int Fitness { get; private set; } = 100;

    public int Overall => (Attack + Defense + Fitness) / 3;

    public void AddExperience(int amount)
    {
        if (amount < 0) throw new ArgumentOutOfRangeException(nameof(amount));
        Experience += amount;
        while (Experience >= ExperienceForNextLevel())
        {
            Experience -= ExperienceForNextLevel();
            Level++;
            Attack++;
            Defense++;
        }
    }

    public void ImproveAttack(int amount)
    {
        if (amount < 1) throw new ArgumentOutOfRangeException(nameof(amount));
        Attack += amount;
    }

    public void ImproveDefense(int amount)
    {
        if (amount < 1) throw new ArgumentOutOfRangeException(nameof(amount));
        Defense += amount;
    }

    public void Recover(int amount)
    {
        Fitness = Math.Clamp(Fitness + amount, 0, 100);
    }

    private int ExperienceForNextLevel() => 100 + (Level - 1) * 25;
}
