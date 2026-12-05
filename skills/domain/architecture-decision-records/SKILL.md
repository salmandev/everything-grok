---
name: architecture-decision-records
description: Capture important architecture and design decisions. Use when making significant technical choices that future team members will need to understand.
---

# Architecture Decision Records (ADRs)

Record the why, not just the what.

## Standard Structure

- Title
- Status (proposed, accepted, deprecated, superseded)
- Context
- Decision
- Consequences (positive and negative)

## When to Write One

- Choices that are expensive to reverse
- Decisions that affect multiple teams or long-term evolution
- Situations where the reasoning will not be obvious later

## Principles

- Keep them short and focused.
- Write them at decision time, not months later.
- Link related ADRs.
- Update status when reality changes.

## Anti-Patterns

- Writing ADRs for trivial choices
- Never revisiting old decisions
