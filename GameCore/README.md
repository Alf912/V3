# GameCore

Portable C# domain layer for the original Android TV game implementation.

The layer intentionally contains no Unity APIs. It models the confirmed flow:

`player -> team -> match simulation -> result -> rewards -> progression -> wallet -> save`

The match formula is a configurable first implementation, not a claim about the exact reference formula. Replace or tune it when authorized gameplay measurements become available.

Target integration: Unity IL2CPP, Android TV 10, ARMv7 32-bit.
