---
name: concurrency
description: Design and debug concurrent and parallel code. Use when dealing with threads, async, race conditions, locks, distributed coordination, or performance via parallelism.
---

# Concurrency

Correctness first, then performance.

## Core Concerns

- Race conditions and shared mutable state
- Deadlocks and livelocks
- Atomicity and memory visibility
- Cancellation and timeouts
- Backpressure and resource limits

## Principles

- Prefer higher-level abstractions (channels, actors, async/await) over raw locks when possible.
- Minimize shared mutable state.
- Make concurrency explicit in the design.
- Test with stress and controlled schedules when feasible.

## Anti-Patterns

- Assuming operations are atomic when they are not
- Holding locks while doing I/O or heavy work
- Ignoring cancellation and cleanup paths
