---
name: research-to-engineering
description: Turn research and exploration into reliable engineered systems. Use when moving from prototypes, papers, or experiments into production-quality implementations.
---

# Research to Engineering

Bridge the gap between “it works” and “it works reliably.”

## Process

1. Clarify the performance and reliability bar required for production.
2. Identify the fragile or unclear parts of the research prototype.
3. Add evaluation, monitoring, and fallback strategies.
4. Simplify where possible without losing the core capability.
5. Document assumptions, limitations, and known failure modes.

## Principles

- Research code optimizes for insight. Production code optimizes for operability.
- Explicitly track what was proven vs what is still assumed.
- Prefer boring, well-understood components around the novel core.

## Anti-Patterns

- Shipping the research notebook with minimal changes
- No evaluation set that reflects real usage
- Ignoring operational concerns (cost, latency, observability)
