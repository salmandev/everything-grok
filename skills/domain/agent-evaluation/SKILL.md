---
name: agent-evaluation
description: Evaluate agent performance rigorously. Use when testing agents, comparing prompts/skills, measuring reliability, or improving agent systems.
---

# Agent Evaluation

Measure what matters.

## Dimensions

- Task success rate
- Output quality (correctness, completeness, clarity)
- Efficiency (steps, tokens, time)
- Robustness (handling of edge cases and messy input)
- Safety and alignment with constraints

## Practices

- Use fixed evaluation sets with clear scoring rubrics.
- Separate development from evaluation data.
- Include realistic, difficult examples, not only happy paths.
- Track regressions when changing skills or prompts.
- Combine automatic metrics with human review for high-stakes cases.

## Anti-Patterns

- Judging only on cherry-picked examples
- Optimizing for a metric that does not reflect real user value
