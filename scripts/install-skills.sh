#!/usr/bin/env bash
set -euo pipefail

# everything-grok skill & plugin installer
# Usage:
#   ./scripts/install-skills.sh                     # install all skills
#   ./scripts/install-skills.sh core/grok-mastery   # install one skill
#   ./scripts/install-skills.sh --plugin post-quantum
#   ./scripts/install-skills.sh --list-plugins

REPO_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SKILLS_SRC="$REPO_ROOT/skills"
PLUGINS_SRC="$REPO_ROOT/plugins"
DEST="${GROK_SKILLS_DIR:-$HOME/.grok/skills}"

mkdir -p "$DEST"

list_plugins() {
  echo "Available plugins:"
  for p in "$PLUGINS_SRC"/*/plugin.json; do
    [[ -f "$p" ]] || continue
    name=$(basename "$(dirname "$p")")
    desc=$(grep -o '"description": "[^"]*"' "$p" | head -1 | cut -d'"' -f4)
    echo "  • $name — $desc"
  done
}

install_skill_dir() {
  local src="$1"
  local name
  name=$(basename "$src")
  local target="$DEST/$name"

  if [[ -d "$target" ]]; then
    echo "  • $name (already exists, skipping)"
  else
    cp -r "$src" "$target"
    echo "  • $name"
  fi
}

if [[ $# -eq 0 ]]; then
  echo "Installing all skills → $DEST"
  find "$SKILLS_SRC" -mindepth 2 -maxdepth 2 -type d | while read -r dir; do
    install_skill_dir "$dir"
  done
  echo "Done."
  exit 0
fi

if [[ "$1" == "--list-plugins" ]]; then
  list_plugins
  exit 0
fi

if [[ "$1" == "--plugin" && -n "${2:-}" ]]; then
  plugin="$2"
  plugin_file="$PLUGINS_SRC/$plugin/plugin.json"
  if [[ ! -f "$plugin_file" ]]; then
    echo "Plugin not found: $plugin"
    echo "Use --list-plugins to see available plugins."
    exit 1
  fi

  echo "Installing plugin '$plugin' ..."
  # Extract skill names without requiring jq
  skills=$(grep -o '"[a-z0-9-]*"' "$plugin_file" | tr -d '"' | grep -E '^[a-z0-9-]+$' | grep -v -E '^(name|version|description|skills|tags)$' || true)

  for skill in $skills; do
    # Find the skill directory
    found=$(find "$SKILLS_SRC" -type d -name "$skill" | head -1)
    if [[ -n "$found" ]]; then
      install_skill_dir "$found"
    else
      echo "  • $skill (not found in skills/, skipping)"
    fi
  done
  echo "Plugin '$plugin' installation attempted."
  exit 0
fi

# Install specific skill path (e.g. core/grok-mastery or just grok-mastery)
skill_path="$1"
src="$SKILLS_SRC/$skill_path"

if [[ ! -d "$src" ]]; then
  # try to find by name only
  found=$(find "$SKILLS_SRC" -type d -name "$skill_path" | head -1)
  if [[ -n "$found" ]]; then
    src="$found"
  else
    echo "Skill not found: $skill_path"
    exit 1
  fi
fi

install_skill_dir "$src"
echo "Installed."
