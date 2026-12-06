---
name: zero-trust
description: Apply zero-trust principles to systems and architecture. Use when designing access control, network security, identity, or moving away from perimeter-based security.
---

# Zero Trust

Never trust, always verify.

## Core Principles

- Verify explicitly (strong identity, device health, context).
- Use least privilege access.
- Assume breach — limit blast radius.
- Inspect and log traffic and access continuously.

## Practical Implications

- Strong authentication (preferably phishing-resistant MFA or passwordless).
- Micro-segmentation and identity-aware proxies over broad network trust.
- Continuous evaluation rather than one-time VPN admission.
- Encrypt traffic in transit by default.

## Anti-Patterns

- Treating the internal network as trusted by default
- Long-lived credentials with broad scope
- No visibility into lateral movement
