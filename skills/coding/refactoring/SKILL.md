---
name: refactoring
description: Improve code structure without changing behavior. Use when cleaning up messy code, reducing complexity, improving readability, or preparing for new features.
---

# Refactoring

Make the code easier to understand and change while preserving behavior.

## Principles

- Keep the system working at all times (small steps + tests).
- Prefer many small safe refactorings over large risky ones.
- Refactor toward clearer intent and better separation of concerns.
- Do not mix feature work and refactoring in the same change when avoidable.

## Common Moves

- Extract function / method
- Rename for clarity
- Replace conditional with polymorphism or lookup when appropriate
- Introduce parameter object or value object
- Move responsibilities to the right place

## Anti-Patterns

- Large rewrites without safety nets
- “Refactoring” that also changes behavior
- Premature abstraction
