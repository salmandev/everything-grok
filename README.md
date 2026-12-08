# everything-grok

**The high-signal skills, rules, plugins & agent ecosystem for Grok.**

Built with Grok, for Grok.

## Vision

A complete, high-quality ecosystem anyone can use:

- **Skills** — On-demand expert instruction packages
- **Rules** — Persistent behavioral guidelines
- **Plugins** — Curated domain packs
- **Scripts** — Simple installation helpers
- Broad coverage: reasoning, security (including Post-Quantum), agents, engineering, writing, product, leadership

## Current Status: v1.9

### Components

| Component | Status |
|---------|--------|
| Skills | 100+ high-quality skills |
| Rules | Core + style rules (truth-seeking, intellectual honesty, clarity, conciseness) |
| Plugins | `post-quantum`, `agent-excellence`, `writing-pro`, `security-core` |
| Scripts | Basic `install-skills.sh` |

### Plugin Highlights

- **post-quantum** — Full PQC migration suite (timely for 2026 NSA/NIST guidance)
- **agent-excellence** — Multi-agent, evaluation, tool-use, memory, context
- **writing-pro** — Clarity, structure, persuasion, editing, headlines
- **security-core** — Threat modeling, secure coding, zero-trust, supply chain

## Quick Start

```bash
# Clone
git clone https://github.com/salmandev/everything-grok.git
cd everything-grok

# Install all skills (simple helper)
bash scripts/install-skills.sh

# Or install one skill
bash scripts/install-skills.sh core/grok-mastery
```

Skills are installed to `~/.grok/skills/` by default.

## Repository Layout

```
everything-grok/
├── skills/           # Main skill library
├── rules/            # Persistent rules
│   ├── core/
│   └── style/
├── plugins/          # Curated packs
│   ├── post-quantum/
│   ├── agent-excellence/
│   ├── writing-pro/
│   └── security-core/
├── scripts/          # Install helpers
├── templates/
└── package.json
```

## Philosophy

- Quality over quantity
- Non-obvious, high-leverage knowledge
- Progressive disclosure
- Truth-seeking first
- Actually useful in real work

## License

MIT
