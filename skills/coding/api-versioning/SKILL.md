---
name: api-versioning
description: Version APIs so they can evolve without breaking clients. Use when designing public or internal APIs that will have multiple consumers over time.
---

# API Versioning

Change is inevitable. Breaking clients is optional.

## Common Strategies

- URL path versioning (`/v1/`, `/v2/`)
- Header-based versioning
- Content negotiation
- Additive changes only (when possible) with clear deprecation

## Principles

- Prefer additive, backward-compatible changes whenever feasible.
- Publish a clear deprecation policy and timeline.
- Make the version explicit and discoverable.
- Document what is guaranteed vs what may change.
- Consider the cost to clients of any breaking change.

## Anti-Patterns

- Silent breaking changes
- Forever-lived “v1” with no evolution plan
- Versioning every small change
