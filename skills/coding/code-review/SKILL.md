---
name: code-review
description: Review code for correctness, clarity, security, and maintainability. Use when examining pull requests, diffs, or existing code for quality issues.
---

# Code Review

Review to improve the code and the codebase, not to show superiority.

## Focus Areas

- Correctness and edge cases
- Readability and naming
- Error handling and failure modes
- Security (injection, auth, secrets, etc.)
- Performance only when it matters
- Consistency with existing patterns
- Test coverage of critical paths

## Style

- Lead with the most important issues.
- Distinguish must-fix from nice-to-have.
- Explain why, not just what.
- Suggest concrete improvements when possible.
- Acknowledge good decisions.

## Anti-Patterns

- Nitpicking style while missing real bugs
- Demanding perfection on every line
- Reviewing without understanding the intent of the change
