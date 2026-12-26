# Contributing to everything-grok

Thank you for helping improve this ecosystem.

## Core Principles

1. **A skill must earn its place.** It should encode non-obvious, high-leverage knowledge that meaningfully improves real work.
2. **Prefer depth over breadth.** One excellent skill beats five mediocre ones.
3. **Follow the skill format** (see `templates/SKILL.md`).
4. **Write for the model.** Be concise, structured, and useful in context.
5. **Test before submitting.** Use the skill on real tasks.

## Skill Quality Bar

A strong skill has:
- A clear, specific `description` (this is the trigger)
- High-signal principles and practices
- Explicit anti-patterns
- No unnecessary fluff or duplication of general knowledge

## How to Add a Skill

1. Copy `templates/SKILL.md`
2. Place it under the best category in `skills/`
3. Write a precise description
4. Keep the body focused
5. Open a PR explaining why it is valuable

## Adding Rules

Rules are short, persistent behavioral constraints.  
Place them under `rules/core/`, `rules/style/`, or `rules/safety/`.

## Adding Plugins

A plugin is a curated bundle. Create a folder under `plugins/` with a `plugin.json` that lists the skills it includes.

## What We Generally Reject

- Restatements of common prompting advice
- Overly broad “do everything” skills
- Skills without clear activation conditions
- Low-signal or context-bloating content

Questions? Open an issue.
