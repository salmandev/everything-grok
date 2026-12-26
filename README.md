# everything-grok

**The complete high-signal skills, rules, plugins & agent ecosystem for Grok.**

Built with Grok, for Grok.

[![Version](https://img.shields.io/badge/version-2.3.1-blue)](https://github.com/salmandev/everything-grok)
[![License](https://img.shields.io/badge/license-MIT-green)](LICENSE)

---

## Why this exists

Most skill collections are either too shallow or too scattered.  
everything-grok aims to be a **serious, opinionated, high-signal ecosystem** you can actually rely on — covering reasoning, security (including Post-Quantum), agents, engineering, writing, product, leadership, research, productivity, and operations.

## Quick Start

```bash
git clone https://github.com/salmandev/everything-grok.git
cd everything-grok

bash scripts/install-skills.sh                # install all skills
bash scripts/install-skills.sh --list-plugins # see plugins
bash scripts/install-skills.sh --plugin post-quantum
bash scripts/validate.sh                      # basic health check
```

Skills install to `~/.grok/skills/` by default.

## What’s Inside (v2.3)

### Skills
100+ carefully written skills across:
- Core reasoning & decision quality
- Security & Post-Quantum Cryptography
- AI / multi-agent systems
- Software engineering & architecture
- Writing & communication
- Product & strategy
- Leadership & productivity
- Research & operations

### Rules
Persistent behavioral guidelines:
- Core: truth-seeking, intellectual honesty, curiosity, humility
- Style: clarity, conciseness, directness, precision
- Safety: responsible-use

### Plugins (10)

| Plugin | Focus |
|--------|------|
| **core-reasoning** | Foundational thinking & decision skills |
| **post-quantum** | PQC migration & crypto-agility |
| **agent-excellence** | Multi-agent, tool-use, memory, evaluation |
| **writing-pro** | Clarity, structure, persuasion, editing |
| **security-core** | Threat modeling, secure coding, zero-trust |
| **engineering-leadership** | Leading teams & technical decisions |
| **product-strategy** | Product thinking, positioning, metrics |
| **research-suite** | Deep research & fact-checking |
| **productivity-pro** | Planning, focus, energy, reviews |
| **devops-sre** | Reliability, observability, incidents |

## Repository Structure

```
everything-grok/
├── skills/           # Main skill library (categorized)
├── rules/            # Persistent rules (core / style / safety)
├── plugins/          # Curated capability packs
├── scripts/          # install-skills.sh + validate.sh
├── templates/        # Skill template
├── AGENTS.md
├── CHANGELOG.md
└── package.json
```

## Philosophy

- **Quality over quantity** — every skill should earn its place
- Non-obvious, high-leverage knowledge
- Progressive disclosure
- Truth-seeking first
- Useful in real professional work

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md). Keep the quality bar high.

## License

MIT
