---
name: post-quantum-cryptography
description: Guide migration to post-quantum cryptography. Use for PQC planning, algorithm selection, hybrid schemes, inventory of classical crypto, or when discussing RSA, ECC, ML-KEM, ML-DSA, NIST standards, or the 2030-2035 transition timelines.
---

# Post-Quantum Cryptography

Prepare systems for cryptographically relevant quantum computers and current accelerated timelines.

## Current Context (as of late 2026)

- NIST has finalized PQC standards (ML-KEM, ML-DSA, SLH-DSA).
- NIST IR 8547 deprecates quantum-vulnerable public-key algorithms (including RSA and most ECC) after 2030 and disallows them after 2035.
- NSA and major technology companies have called for accelerated migration.
- RSA-2048 is not publicly broken, but harvest-now-decrypt-later risk and formal deprecation make delay costly for long-lived data and systems.

## Core Recommendations

1. **Inventory first** — Find all uses of RSA, ECDSA, EdDSA, classical Diffie-Hellman, and related algorithms (certificates, TLS, code signing, VPNs, messaging, storage, etc.).
2. **Prefer hybrid approaches** in the transition period (classical + PQC) where protocols support them.
3. **Prioritize** high-value, long-lived, or high-impact systems.
4. **Use approved algorithms** — ML-KEM for key establishment, ML-DSA / SLH-DSA for signatures. Prefer ML-KEM-768 as a common default parameter set when appropriate.
5. **Plan for crypto-agility** so future algorithm changes are less painful.

## Practical Migration Steps

- Update TLS configurations and prefer TLS 1.3.
- Move certificate authorities and code-signing infrastructure early.
- Test performance and size impact of PQC signatures and keys (they are larger).
- Treat RSA-3072 / P-384 as interim measures only, not final destinations.
- Track vendor and library support closely.

## Anti-Patterns

- Waiting for a public break of RSA-2048 before acting
- Assuming “we use RSA-3072 so we are fine until 2035”
- Ignoring harvest-now-decrypt-later risk for sensitive long-term data
- Implementing PQC without also improving overall crypto hygiene and key management
