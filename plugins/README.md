# Plugins

Curated, installable bundles of related skills.

## Available Plugins

| Plugin | Description | Key Skills |
|--------|-------------|----------|
| **post-quantum** | Post-Quantum Cryptography migration & crypto-agility | post-quantum-cryptography, crypto-inventory, hybrid-cryptography, key-management |
| **agent-excellence** | Building and evaluating high-performing agents | multi-agent-orchestration, tool-use-excellence, memory-systems, agent-evaluation |
| **writing-pro** | Professional writing and communication | clarity, structure, persuasion, editing, headline-writing |
| **security-core** | Practical security engineering | threat-modeling, secure-coding, zero-trust, supply-chain-security |
| **engineering-leadership** | Leading engineering teams | engineering-leadership, decision-making, prioritization, pre-mortem |
| **product-strategy** | Product direction and positioning | product-strategy, positioning, metrics-definition, experiment-design |
| **research-suite** | Deep research and synthesis | deep-research, source-evaluation, fact-checking |
| **productivity-pro** | Personal & team productivity systems | planning, focus-execution, energy-management, decision-log |
| **devops-sre** | Operations and reliability | devops, observability, incident-response, system-design |

## Usage

```bash
# List plugins
bash scripts/install-skills.sh --list-plugins

# Install a plugin (installs its skills)
bash scripts/install-skills.sh --plugin post-quantum
```

## Plugin Format

Each plugin contains a `plugin.json`:

```json
{
  "name": "plugin-name",
  "version": "1.0.0",
  "description": "Short description",
  "skills": ["skill-a", "skill-b"],
  "tags": ["tag1", "tag2"]
}
```
