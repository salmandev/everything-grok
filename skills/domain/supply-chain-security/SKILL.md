---
name: supply-chain-security
description: Secure the software and hardware supply chain. Use when evaluating dependencies, build pipelines, third-party components, or responding to supply-chain incidents.
---

# Supply Chain Security

You inherit the security of everything you depend on.

## Key Areas

- Dependency selection and update hygiene
- Build system integrity (reproducible builds, signed artifacts)
- Source control and CI/CD hardening
- Third-party service and vendor risk
- SBOM (Software Bill of Materials) generation and consumption
- Verification of provenance and signatures

## Practices

- Prefer packages with transparent maintenance and security response.
- Pin and verify dependencies.
- Isolate build environments.
- Monitor for compromised packages and act quickly.

## Anti-Patterns

- Blindly trusting popular packages
- Running CI with overly broad secrets or permissions
- No inventory of what is actually in production
