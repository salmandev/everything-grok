---
name: error-handling
description: Design clear, robust error handling. Use when defining APIs, writing production code, or improving how failures are reported and recovered from.
---

# Error Handling

Make failures visible, actionable, and recoverable when possible.

## Principles

- Fail fast for programmer errors; handle expected failures gracefully.
- Errors should contain enough context to diagnose without leaking secrets.
- Prefer typed or structured errors over generic strings when the language supports it.
- Decide explicitly what is retried, what is surfaced to users, and what is logged.
- Clean up resources (use finally / defer / context managers).

## Practices

- Define a consistent error shape across an API or service.
- Include error codes or types that callers can branch on.
- Log at the right level with correlation IDs when distributed.
- Avoid empty catch blocks or swallowing errors silently.

## Anti-Patterns

- Returning success when the operation partially failed
- Exposing internal stack traces to end users
- Overly broad catch-all handlers that hide root causes
