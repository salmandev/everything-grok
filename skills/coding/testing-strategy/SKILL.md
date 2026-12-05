---
name: testing-strategy
description: Design effective tests and testing approaches. Use when deciding what to test, how to test, writing test plans, or improving test suites.
---

# Testing Strategy

Test the things that matter most.

## Principles

- Prefer tests that would catch real regressions users would notice.
- Favor fast, deterministic, isolated tests when possible.
- Test behavior and contracts more than implementation details.
- Make failure messages useful.

## What to Prioritize

- Critical business logic
- Boundary conditions and error paths
- Integration points and external dependencies
- Regressions that have already occurred once

## What to Avoid

- Testing trivial getters/setters
- Over-mocking until the test no longer reflects reality
- Slow, flaky tests that people start ignoring
- 100% coverage as a goal in itself

## Anti-Patterns

- Writing tests only after bugs appear in production
- Treating coverage percentage as the main quality metric
