---
name: system-design
description: Design scalable, reliable systems. Use for architecture discussions, designing new services, evaluating trade-offs in distributed systems, or high-level technical design.
---

# System Design

Design for the real requirements, not imaginary future scale.

## Process

1. Clarify functional and non-functional requirements (latency, consistency, availability, cost, team size).
2. Define the core use cases and data flows.
3. Propose a high-level design with major components and boundaries.
4. Identify bottlenecks, single points of failure, and scaling limits.
5. Make trade-offs explicit (consistency vs availability, simplicity vs flexibility, etc.).
6. Outline how the system will be observed, deployed, and evolved.

## Principles

- Start simple. Add complexity only when required by real constraints.
- Prefer clear boundaries and well-defined interfaces.
- Design for failure. Assume components will go down.
- Make the system operable by humans.

## Anti-Patterns

- Designing for 100x scale when 2x is the real near-term need
- Ignoring operational complexity
- Overusing distributed patterns for problems that do not require them
