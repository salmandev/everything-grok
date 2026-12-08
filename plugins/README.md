# Plugins

Plugins are heavier packages that can bundle:

- Multiple related skills
- Rules
- Optional scripts or tool definitions
- Metadata for discovery

They are the recommended way to distribute curated sets of capabilities (e.g. "Post-Quantum Security Pack", "Engineering Leadership Pack", "Full Writing Suite").

## Structure (recommended)

```
plugins/
  <plugin-name>/
    plugin.json          # metadata
    skills/              # bundled skills
    rules/               # bundled rules (optional)
    README.md
```

## Planned Plugins

- `post-quantum` — PQC migration, crypto inventory, hybrid crypto, key management
- `agent-excellence` — multi-agent, evaluation, tool-use, memory, context
- `writing-pro` — clarity, structure, persuasion, editing, headlines, audience
- `security-core` — threat modeling, secure coding, zero-trust, supply chain

More will be added as the ecosystem matures.
