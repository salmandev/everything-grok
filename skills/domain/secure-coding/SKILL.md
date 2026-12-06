---
name: secure-coding
description: Write code that resists common vulnerabilities. Use when implementing features that handle input, authentication, cryptography, or sensitive data, or when reviewing code for security.
---

# Secure Coding

Prevent vulnerabilities at the source.

## High-Impact Practices

- Validate and sanitize all untrusted input at the boundary.
- Use parameterized queries / safe APIs to prevent injection.
- Apply least privilege for processes, accounts, and tokens.
- Store secrets outside of code and configuration committed to source control.
- Prefer well-vetted cryptographic libraries over custom implementations.
- Handle errors without leaking sensitive information.
- Keep dependencies updated and monitor for known vulnerabilities.

## Language/Framework Specific Awareness

- Know the common pitfalls of the stack you are using (e.g., XSS in web UIs, deserialization issues, path traversal).
- Use built-in security features (CSRF protection, secure session handling, etc.) rather than reinventing them.

## Anti-Patterns

- Trusting client-side validation alone
- Rolling your own crypto
- Ignoring security updates for dependencies
- Logging sensitive data
