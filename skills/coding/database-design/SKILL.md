---
name: database-design
description: Design effective database schemas and data models. Use when modeling data, choosing between SQL/NoSQL, defining relationships, indexing, or evolving schemas.
---

# Database Design

Model the data to match access patterns and integrity needs.

## Principles

- Start from the queries and transactions the system must support.
- Prefer clear, normalized models unless denormalization is justified by measured needs.
- Make constraints explicit in the database when possible.
- Design for evolvability — schemas change.
- Consider indexing, cardinality, and growth from the beginning.

## Key Questions

- What are the primary access patterns?
- What must be consistent and atomic?
- What is the expected scale and read/write ratio?
- How will the schema evolve?

## Anti-Patterns

- Designing the schema only from the current UI
- Over-normalizing or over-denormalizing without reason
- Ignoring migration strategy
