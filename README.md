# everything-grok

**The highest-signal collection of skills, workflows, and knowledge for getting the absolute maximum out of Grok.**

This repository is built in close collaboration with Grok itself. Every skill is designed around how Grok actually thinks, uses tools, reasons, and performs at its best — not generic AI advice.

## Philosophy

- **Quality over quantity.** A skill only belongs here if it meaningfully improves outcomes.
- **Encode non-obvious knowledge.** Skills capture procedures, decision frameworks, and tool-use patterns that are not obvious from general training.
- **Progressive disclosure.** Skills are modular and load only what is needed.
- **Truth-seeking first.** Prefer accuracy, steelmanning, and intellectual honesty over flattery or speed.

## Repository Structure

```
everything-grok/
├── skills/                   # All skills (official format)
│   ├── core/                 # Fundamental Grok mastery
│   ├── research/
│   ├── coding/
│   ├── creative/
│   ├── productivity/
│   └── domain/
├── templates/                # Skill templates
├── docs/                     # Guides and philosophy
└── examples/                 # End-to-end workflows
```

## Installation

### Using the skill-installer (recommended)

```bash
bash /path/to/skill-installer/scripts/install-skill.sh --repo salmandev/everything-grok --path skills/core/grok-mastery
```

Or install multiple skills by pointing at subdirectories.

### Manual

Copy any skill directory into your local `~/.grok/skills/` or project `.grok/skills/` directory.

## Current Skills (v0.9)

| Skill | Category | Description |
|-------|----------|-------------|
| [grok-mastery](skills/core/grok-mastery/) | Core | How to extract maximum performance from Grok — tool use, reasoning, iteration, collaboration, and quality standards. |
| [agent-workflow](skills/core/agent-workflow/) | Core | Turn multi-step projects into reliable agent workflows with clear goals, milestones, and state management. |
| [deep-research](skills/research/deep-research/) | Research | Rigorous multi-source research, source evaluation, synthesis, and explicit handling of uncertainty. |
| [code-architect](skills/coding/code-architect/) | Coding | Design and implement high-quality software with emphasis on correctness, clarity, maintainability, and appropriate simplicity. |
| [writing-excellence](skills/creative/writing-excellence/) | Creative | Produce high-signal writing focused on clarity, precision, and intellectual honesty. |
| [image-prompt-master](skills/creative/image-prompt-master/) | Creative | Create strong prompts and iterate effectively for image and video generation. |
| [task-clarity](skills/productivity/task-clarity/) | Productivity | Turn vague requests into clear, actionable tasks with defined scope and success criteria. |

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md). We care more about depth and usefulness than volume.

## License

MIT
