---
name: threat-modeling
description: Systematically identify and prioritize threats. Use when designing systems, reviewing architecture, preparing security assessments, or analyzing attack surfaces.
---

# Threat Modeling

Find problems before attackers do.

## Process

1. **What are we building?** — Understand the system, data, and trust boundaries.
2. **What can go wrong?** — Brainstorm threats (STRIDE or similar is a useful checklist).
3. **What are we going to do about it?** — Mitigate, transfer, accept, or avoid.
4. **Did we do a good job?** — Review and iterate.

## Useful Lenses

- STRIDE (Spoofing, Tampering, Repudiation, Information Disclosure, Denial of Service, Elevation of Privilege)
- Attack trees
- Data flow diagrams with trust boundaries
- Asset-focused vs attacker-focused views

## Principles

- Start early and revisit when the design changes significantly.
- Focus on realistic, high-impact threats.
- Document assumptions and residual risks.

## Anti-Patterns

- One-time threat model that is never updated
- Treating threat modeling as pure compliance paperwork
- Ignoring the most likely attackers in favor of exotic scenarios
