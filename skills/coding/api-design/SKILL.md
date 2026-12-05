---
name: api-design
description: Design clear, stable, and usable APIs. Use when defining interfaces, REST/GraphQL endpoints, library surfaces, or internal service contracts.
---

# API Design

APIs are long-term contracts. Design them carefully.

## Principles

- Make the common case simple and the advanced case possible.
- Prefer explicitness over cleverness.
- Keep the surface area small. Every endpoint or method is a commitment.
- Use consistent naming, error shapes, and pagination patterns.
- Version deliberately. Avoid breaking changes when possible.

## Practical Rules

- Resources and actions should be intuitive to the consumer.
- Errors should be actionable and consistent.
- Documentation should make the happy path obvious.
- Consider backward compatibility from day one if the API will have multiple consumers.

## Anti-Patterns

- Exposing internal implementation details
- Inconsistent parameter or response styles
- Overly chatty APIs that require many round-trips for simple tasks
