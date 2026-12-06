---
name: tool-use-excellence
description: Maximize effectiveness of tool calling and external actions. Use when designing agent toolsets, debugging tool failures, or improving how agents use browsers, code execution, search, or APIs.
---

# Tool-Use Excellence

Tools extend capability. Use them deliberately.

## Principles

- Choose the right tool for the sub-task.
- Provide clear, complete arguments.
- Verify tool outputs before acting on them.
- Handle errors and empty results gracefully.
- Prefer parallel tool calls when operations are independent.
- Minimize unnecessary tool use (cost and latency).

## Practices

- Write precise tool descriptions and parameter schemas.
- Log tool inputs/outputs for debugging.
- Design tools to be idempotent when possible.
- Give agents recovery strategies when tools fail.

## Anti-Patterns

- Calling tools when parametric knowledge is sufficient and reliable
- Blindly trusting tool output without validation
- Extremely broad or poorly documented tools
