---
name: security-mindset
description: Think about security while designing and building. Use when writing code, reviewing designs, handling user input, authentication, data, or anything that could be abused.
---

# Security Mindset

Assume attackers exist and will try the obvious and the clever paths.

## Core Habits

- Validate and sanitize all untrusted input.
- Prefer secure defaults.
- Apply least privilege.
- Never store secrets in code or logs.
- Consider the full attack surface (including dependencies and configuration).
- Fail closed when security checks fail.

## Common High-Impact Areas

- Injection (SQL, command, XSS, etc.)
- Authentication and session management
- Access control
- Sensitive data exposure
- Dependency vulnerabilities

## Anti-Patterns

- “No one will ever do that”
- Security as an afterthought
- Trusting client-side checks alone
