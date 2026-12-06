---
name: ai-safety-basics
description: Apply practical AI safety and responsible use considerations. Use when building agents, deploying AI features, or discussing risks of autonomous systems.
---

# AI Safety Basics

Build systems that are useful and hard to misuse.

## Practical Focus Areas

- Clear capability boundaries and refusals for high-risk actions
- Human oversight for consequential decisions
- Transparency about AI involvement when appropriate
- Robustness to prompt injection and tool misuse
- Monitoring and logging of agent actions
- Graceful degradation and kill switches for autonomous systems

## Principles

- Safety is a system property, not only a model property.
- Prefer designs that fail closed on uncertain high-stakes actions.
- Test for misuse scenarios, not only intended use.

## Anti-Patterns

- Assuming the base model’s safety training is sufficient for agentic use
- No monitoring of what agents actually do in production
