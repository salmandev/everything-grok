# everything-grok

**The high-signal skills, rules, plugins & agent ecosystem for Grok.**

Built with Grok, for Grok. Inspired by the depth of systems like ECC while staying native to how Grok actually works.

## Vision

Provide everything a serious user or team needs:

- **Skills** — On-demand, high-quality instruction packages
- **Rules** — Persistent behavioral guidelines (truth-seeking, clarity, safety, style)
- **Plugins** — Curated bundles of skills + rules for major domains
- **Bot & Agent support** — Patterns that work for Grok Bot and agentic workflows
- Broad coverage across reasoning, engineering, security, writing, product, leadership, and more

## Current Status: v1.8 (Ecosystem Foundation)

- 100+ high-quality skills
- Core rules (truth-seeking, clarity)
- Plugin system started (`post-quantum` as first example)
- Clear structure for growth

### Major Skill Areas

| Area | Highlights |
|------|----------|
| Core Reasoning | first-principles, mental-models, pre-mortem, inversion, decision-making |
| Security & PQC | post-quantum-cryptography, crypto-inventory, hybrid-cryptography, zero-trust, threat-modeling |
| AI / Agents | multi-agent-orchestration, tool-use-excellence, memory-systems, context-management, agent-evaluation |
| Engineering | system-design, debugging, secure-coding, observability, engineering-leadership |
| Writing & Communication | clarity, structure, persuasion, editing, headline-writing, audience-awareness |
| Product & Strategy | product-strategy, positioning, product-thinking |
| Productivity | planning, energy-management, decision-log, focus-execution |

## Installation

### Skills (most common)

```bash
# Using skill-installer (recommended when available)
bash /path/to/skill-installer/scripts/install-skill.sh --repo salmandev/everything-grok --path skills/core/grok-mastery

# Or manually
cp -r skills/core/grok-mastery ~/.grok/skills/
```

### Rules
Copy files from `rules/` into your preferred rules / system location.

### Plugins
See `plugins/` for bundled packs. More coming.

## Repository Structure

```
everything-grok/
├── skills/           # Main skill library (categorized)
├── rules/            # Persistent behavioral rules
├── plugins/          # Curated bundles
├── templates/        # Skill & plugin templates
├── package.json
└── README.md
```

## Philosophy

- Quality over quantity
- Non-obvious, high-leverage knowledge
- Progressive disclosure
- Truth-seeking first
- Useful in real work, not just demos

## License

MIT
