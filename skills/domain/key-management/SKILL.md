---
name: key-management
description: Design and operate secure key management lifecycle. Use for generating, storing, rotating, escrow, destruction of keys, HSMs, secrets management, or post-quantum key handling.
---

# Key Management

Keys are the root of cryptographic security. Treat them accordingly.

## Lifecycle

1. Generation (use strong, audited RNGs; prefer hardware where appropriate)
2. Distribution and injection
3. Storage (HSMs, secure enclaves, properly protected secrets managers)
4. Use (least privilege, short-lived when possible)
5. Rotation and renewal
6. Revocation and destruction

## Principles

- Separate keys by purpose and sensitivity.
- Prefer asymmetric keys or short-lived credentials over long-lived shared secrets.
- Automate rotation where possible.
- Log and monitor key usage for high-value keys.
- Plan for algorithm agility (including PQC).

## Anti-Patterns

- Hard-coding keys or storing them in source control
- Never rotating keys
- Using the same key for multiple purposes
- Poor destruction practices that leave key material recoverable
