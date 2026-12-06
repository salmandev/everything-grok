---
name: hybrid-cryptography
description: Design and evaluate hybrid classical + post-quantum schemes. Use when implementing transitional cryptography, TLS hybrids, or combining RSA/ECC with ML-KEM or similar.
---

# Hybrid Cryptography

Combine classical and post-quantum algorithms so the system remains secure if either fails.

## Why Hybrid

- Protects against future quantum attacks while classical algorithms are still trusted.
- Provides a safety net if a new classical or PQC weakness is discovered.
- Supported in modern protocols (e.g., hybrid key exchange in TLS).

## Design Principles

- The hybrid construction should be secure if at least one of the component algorithms is secure.
- Avoid simply concatenating secrets without a proper KDF or combiner.
- Consider performance, ciphertext/signature size, and protocol compatibility.
- Document the exact hybrid scheme and parameters used.

## Common Patterns

- Hybrid key exchange (classical ECDH + ML-KEM)
- Dual signatures or hybrid certificates during transition
- Careful use of classical algorithms only for short-lived or low-value data

## Anti-Patterns

- Implementing a hybrid that is only as strong as the weaker component
- Ignoring size and performance impact on constrained environments
