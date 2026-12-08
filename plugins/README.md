# Plugins

Curated bundles of related skills (and optionally rules) for major capability areas.

## Available Plugins

| Plugin | Description |
|--------|-------------|
| **post-quantum** | Post-Quantum Cryptography migration, inventory, hybrid schemes, key management |
| **agent-excellence** | Multi-agent orchestration, evaluation, tool-use, memory, context, safety |
| **writing-pro** | Clarity, structure, persuasion, editing, headlines, audience-aware writing |
| **security-core** | Threat modeling, secure coding, zero-trust, supply chain, privacy |

## Plugin Format

Each plugin contains a `plugin.json` with metadata and the list of skills it includes.

```json
{
  "name": "plugin-name",
  "version": "1.0.0",
  "description": "...",
  "skills": ["skill-a", "skill-b"],
  "tags": ["tag1", "tag2"]
}
```

## Future

More plugins will be added (engineering-leadership, product-strategy, research-suite, etc.).
