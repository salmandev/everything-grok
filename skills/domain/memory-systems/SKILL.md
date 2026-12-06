---
name: memory-systems
description: Design effective memory and state for agents. Use when building long-running agents, persistent context, knowledge bases, or deciding what an agent should remember.
---

# Memory Systems

Not everything belongs in the context window.

## Types of Memory

- Short-term / working memory (current context)
- Episodic (what happened in past sessions)
- Semantic (facts, preferences, knowledge)
- Procedural (how to do things — often skills)

## Design Principles

- Store only high-value, durable information.
- Make retrieval precise (search, not just dump).
- Prefer structured memory over free-form notes when possible.
- Include recency, importance, and source metadata.
- Allow forgetting and correction.

## Anti-Patterns

- Saving everything indiscriminately
- No retrieval mechanism (write-only memory)
- Treating memory as a substitute for good reasoning
