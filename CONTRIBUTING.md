# Contributing to everything-grok

Thank you for wanting to improve this collection.

## Core Principles

1. **A skill must earn its place.** It should encode non-obvious, high-leverage knowledge or procedures that meaningfully improve Grok's performance on real tasks.
2. **Prefer depth over breadth.** One excellent skill is better than five mediocre ones.
3. **Follow the official skill format** strictly (see `templates/skill-template`).
4. **Write for the model, not for humans.** The body of `SKILL.md` is loaded into context. Be concise, imperative, and token-efficient.
5. **Test your skill.** Use it on real tasks and iterate before submitting.

## Skill Quality Bar

A good skill:
- Has a clear, specific trigger description
- Contains knowledge Grok does not already have reliably
- Uses progressive disclosure (heavy details go into `references/`)
- Avoids duplicating general knowledge or the system prompt
- Is written in clear imperative style

## How to Add a Skill

1. Copy the template from `templates/skill-template/`
2. Place it under the most appropriate category in `skills/`
3. Write a strong description (this is the trigger)
4. Keep `SKILL.md` under ~500 lines
5. Open a pull request with a clear explanation of why the skill is valuable

## What We Generally Reject

- Skills that just restate common prompting advice
- Overly broad "do everything" skills
- Skills without clear activation conditions
- Skills that bloat context without proportional value

Questions? Open an issue.
