# Gameplay reconstruction specification

## Objective

Build an original game that preserves the verified management and progression loop suggested by the extracted IL2CPP assemblies. Visual identity, names, assets, code, and backend endpoints remain original.

## Target runtime

- Android TV 10 (API 29)
- ARMv7 32-bit only
- Unity IL2CPP target
- Mouse as the primary input device
- Low-memory and low-CPU friendly simulation

## Verified system areas

The assembly inventory confirms these system areas exist in the reference build:

- Match simulation and combat resolution
- Sport breaker leagues, cups, seasons, and rewards
- Player profiles, career players, skins, collections, and statistics
- Player wallet, gems, income, caps, purchases, and spend tracking
- Campaign upgrades, skill trees, upgrades, and durable bonuses
- Shop, offers, limited offers, unique-player offers, and gift codes
- Daily rewards, reward lanes, guaranteed rewards, and growth funds
- Offline income and runtime income
- Guilds, guild chat, guild conquest, mailbox, and leaderboards
- Authentication, save game, remote configuration, analytics, and game settings

These names identify boundaries and dependencies. They do not, by themselves, prove exact formulas, timers, costs, progression gates, or UI behavior.

## Core loop

1. Load the local player profile and wallet.
2. Select an available match, cup, season, or campaign node.
3. Choose and configure the team or players.
4. Resolve the match using player and team statistics.
5. Apply rewards, progression, unlocks, and income changes.
6. Spend resources on upgrades, players, or shop items.
7. Save the resulting state and expose the next available activity.

## Initial domain model

The first implementation should use these independent domains:

- `PlayerProfile`: identity, roster, progression, and unlock state.
- `Player`: original id, role, level, attributes, condition, and upgrade state.
- `Team`: roster, formation, aggregate statistics, and current activity.
- `MatchDefinition`: opponent, requirements, reward table, and ruleset.
- `MatchResolver`: deterministic result calculation from a supplied seed.
- `ProgressionService`: levels, campaign nodes, cups, seasons, and unlocks.
- `Wallet`: resource balances with validated earn and spend operations.
- `RewardService`: match, daily, milestone, and offline-income rewards.
- `ShopService`: catalog, offers, purchase validation, and inventory grants.
- `SaveGameService`: versioned local persistence and migration.

## Deliberately unresolved

The extracted files do not reliably reveal the following values yet:

- Exact match formulas and stat weights.
- Exact resource names, costs, timers, and caps.
- Match duration and user interaction during a match.
- Unlock conditions and campaign map ordering.
- Server protocol and authoritative online rules.
- Original assets, scenes, animations, and presentation.

These must be recovered from authorized design material or measured through documented gameplay observations. They will not be invented silently.

## Implementation order

1. Build the pure C# domain model and unit tests.
2. Implement deterministic match resolution.
3. Add wallet, rewards, progression, and versioned save data.
4. Add mouse-driven Android TV UI.
5. Add content configuration through local data files.
6. Add optional backend adapters without coupling the core simulation to a server.
7. Profile ARMv7 memory, startup time, and frame rate on the target device.

The current `cpp_project` is a Windows DLL scaffold and is not the game runtime. It should remain separate from the Unity gameplay project unless a native plugin is later required.
