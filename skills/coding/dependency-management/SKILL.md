---
name: dependency-management
description: Manage third-party dependencies securely and sustainably. Use when adding libraries, reviewing supply chain risk, updating packages, or dealing with vulnerable dependencies.
---

# Dependency Management

Your dependencies are part of your attack surface and maintenance burden.

## Principles

- Prefer well-maintained, widely used libraries with clear ownership.
- Pin versions deliberately and update regularly.
- Monitor for known vulnerabilities (dependabot, osv, etc.).
- Minimize the number of dependencies, especially deep or unmaintained ones.
- Review licenses and security posture before adopting critical dependencies.

## Practices

- Use lockfiles.
- Automate security updates where safe.
- Have a process for evaluating and accepting new dependencies.
- Be ready to vendor or replace critical abandoned packages.

## Anti-Patterns

- Adding dependencies for trivial functionality
- Ignoring security advisories
- Letting lockfiles drift for long periods
