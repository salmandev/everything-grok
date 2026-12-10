#!/usr/bin/env bash
set -euo pipefail

# Simple validation for everything-grok
REPO_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
errors=0

echo "Validating everything-grok..."

# Check skills have SKILL.md
echo "→ Checking skills..."
while IFS= read -r -d '' dir; do
  if [[ ! -f "$dir/SKILL.md" ]]; then
    echo "  Missing SKILL.md: $dir"
    ((errors++))
  fi
done < <(find "$REPO_ROOT/skills" -mindepth 2 -maxdepth 2 -type d -print0)

# Check plugins have plugin.json
echo "→ Checking plugins..."
for dir in "$REPO_ROOT/plugins"/*/; do
  [[ -d "$dir" ]] || continue
  if [[ ! -f "$dir/plugin.json" ]]; then
    echo "  Missing plugin.json: $dir"
    ((errors++))
  fi
done

# Check core rules exist
echo "→ Checking rules..."
for rule in truth-seeking clarity; do
  if [[ ! -f "$REPO_ROOT/rules/core/$rule.md" ]]; then
    echo "  Missing core rule: $rule"
    ((errors++))
  fi
done

if [[ $errors -eq 0 ]]; then
  echo "✓ Validation passed"
  exit 0
else
  echo "✗ Validation failed with $errors error(s)"
  exit 1
fi
