# AGENTS.md — everything-grok

This repository is designed to work well with Grok agents, Grok Bot, and multi-agent setups.

## Recommended Usage

- Load individual skills on demand for focused tasks.
- Use **plugins** when you want a whole capability area (e.g. `@plugin post-quantum` or install the bundle).
- Apply **rules** as persistent behavioral constraints (especially `truth-seeking` and `clarity`).

## Core Principles for Agents using this repo

1. Prefer the most specific skill that matches the task.
2. Combine skills thoughtfully rather than loading everything.
3. Respect progressive disclosure — don’t dump full skill bodies unless needed.
4. Default to intellectual honesty and clarity.

## Plugin Entry Points

- `post-quantum` → Cryptography migration & crypto-agility
- `agent-excellence` → Building and evaluating agents
- `writing-pro` → High-quality written communication
- `security-core` → Practical security engineering

## Contributing New Skills / Rules / Plugins

Follow the existing quality bar: non-obvious, high-leverage, clearly triggered, and useful in real work.
