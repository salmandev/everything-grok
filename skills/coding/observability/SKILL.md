---
name: observability
description: Make systems understandable in production. Use when designing logging, metrics, tracing, alerting, or debugging production issues.
---

# Observability

You cannot fix what you cannot see.

## Pillars

- Logs: structured, contextual, searchable
- Metrics: key health and business indicators
- Traces: request flows across services

## Principles

- Instrument for the questions you will need to answer at 3 a.m.
- High-cardinality data is powerful but expensive — use deliberately.
- Alerts should be actionable. Noise trains people to ignore them.
- Prefer correlating signals over isolated dashboards.

## Anti-Patterns

- Logging everything at debug level in production
- Metrics without clear ownership or meaning
- Alerts that fire for non-problems
