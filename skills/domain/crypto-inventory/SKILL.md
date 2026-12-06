---
name: crypto-inventory
description: Discover and catalog cryptographic usage across systems. Use when starting a post-quantum migration, security audit, compliance effort, or when the user needs to know where RSA, ECC, or other algorithms are used.
---

# Cryptographic Inventory

You cannot migrate or secure what you cannot see.

## What to Inventory

- TLS/SSL certificates and configurations
- Code signing and software update signatures
- VPN, SSH, and remote access
- Application-level encryption and key exchange
- Databases, backups, and data-at-rest encryption
- Messaging, email, and collaboration tools
- Hardware security modules, smart cards, and keys
- Third-party services and dependencies
- Internal PKI and certificate authorities

## Practical Approach

1. Start with external attack surface (certificates, TLS configs).
2. Scan code and configuration repositories for crypto library usage and algorithm names.
3. Interview system owners for high-value or legacy systems.
4. Record algorithm, key size, purpose, data lifetime, and owner.
5. Prioritize by risk (sensitivity × lifetime × exposure).

## Output

Produce a clear inventory that supports prioritization for post-quantum migration or other hardening work.

## Anti-Patterns

- Only checking public websites and ignoring internal systems
- Treating the inventory as a one-time project instead of a living asset
