---
name: multi-agent-orchestration
description: Design and coordinate multiple agents working together. Use when breaking work across specialized agents, defining handoffs, or building multi-agent systems.
---

# Multi-Agent Orchestration

Divide cognitive labor effectively.

## Principles

- Give each agent a clear, narrow responsibility and success criteria.
- Define explicit handoff formats and interfaces.
- Minimize shared mutable state between agents.
- Prefer sequential pipelines or hierarchical control for most tasks; use peer collaboration only when needed.
- Build in verification steps between agents.

## Patterns

- Planner → Executor → Reviewer
- Researcher → Synthesizer → Critic
- Specialist agents with a coordinator

## Anti-Patterns

- Agents with overlapping or vague responsibilities
- No clear ownership of the final output
- Excessive communication overhead without value
