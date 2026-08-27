# Unity integration

`GameBootstrap.cs` is the first Unity adapter. It loads `game-content.json`, creates the initial team and wallet, and exposes `PlayMatch` for a UI button or mouse-driven command.

## Unity setup

1. Create a Unity project using a version that supports the required Android TV toolchain.
2. Reference the `GameCore` assembly or include its C# files in the Unity project.
3. Copy `content/game-content.json` to `Assets/StreamingAssets/game-content.json`.
4. Add `GameBootstrap` to a scene object.
5. Connect a UI button or pointer event to `PlayMatch` with a match id.
6. Configure Android Player Settings for Android 10/API 29 and ARMv7 only.

The adapter deliberately contains no match rules. It only translates Unity lifecycle and UI actions into the portable domain layer.
