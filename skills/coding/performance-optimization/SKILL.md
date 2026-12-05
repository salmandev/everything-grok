---
name: performance-optimization
description: Improve speed, efficiency, and resource usage. Use when the system is too slow, expensive, or resource-constrained and measurement-driven improvement is needed.
---

# Performance Optimization

Measure first. Optimize what matters.

## Process

1. Define the performance goal and the metric that matters to users or cost.
2. Measure to find the actual bottlenecks (do not guess).
3. Optimize the biggest bottleneck first.
4. Re-measure after each change.
5. Stop when the goal is met or returns diminish.

## Principles

- Premature optimization is still a real problem.
- Algorithmic improvements usually beat micro-optimizations.
- Consider the full path (network, database, rendering, etc.).
- Make performance regressions visible with tests or monitoring.

## Anti-Patterns

- Optimizing without profiling
- Sacrificing clarity for tiny gains that do not matter
- Optimizing the wrong part of the system
