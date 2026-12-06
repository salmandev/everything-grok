---
name: prompt-architecture
description: Design robust, maintainable prompt systems and skill structures. Use when building complex prompts, agent instructions, skill libraries, or progressive disclosure systems.
---

# Prompt Architecture

Treat prompts and skills as software.

## Principles

- Separate concerns (persona, constraints, process, examples, tools).
- Prefer progressive disclosure — load only what is needed.
- Make instructions testable and versionable.
- Optimize for reliability over cleverness.
- Document the intended behavior and known limitations.

## Practices

- Use clear structure and consistent formatting.
- Keep the highest-priority instructions early and unambiguous.
- Include negative examples or anti-patterns when helpful.
- Design for composition (skills that work well together).

## Anti-Patterns

- Monolithic prompts that try to do everything
- Buried critical constraints
- No evaluation or iteration loop
