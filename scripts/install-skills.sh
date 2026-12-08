#!/usr/bin/env bash
set -euo pipefail

# Simple installer for everything-grok skills
# Usage:
#   ./scripts/install-skills.sh                  # install all
#   ./scripts/install-skills.sh core/grok-mastery
#   ./scripts/install-skills.sh --plugin post-quantum

REPO_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SKILLS_SRC="$REPO_ROOT/skills"
DEST="${GROK_SKILLS_DIR:-$HOME/.grok/skills}"

mkdir -p "$DEST"

if [[ $# -eq 0 ]]; then
  echo "Installing all skills to $DEST ..."
  find "$SKILLS_SRC" -mindepth 2 -maxdepth 2 -type d | while read -r dir; do
    name=$(basename "$dir")
    target="$DEST/$name"
    if [[ -d "$target" ]]; then
      echo "  • $name (already exists, skipping)"
    else
      cp -r "$dir" "$target"
      echo "  • $name"
    fi
  done
  echo "Done."
  exit 0
fi

if [[ "$1" == "--plugin" && -n "${2:-}" ]]; then
  plugin="$2"
  plugin_file="$REPO_ROOT/plugins/$plugin/plugin.json"
  if [[ ! -f "$plugin_file" ]]; then
    echo "Plugin not found: $plugin"
    exit 1
  fi
  echo "Installing plugin '$plugin' ..."
  # Very simple extraction of skill names (requires jq for production use)
  echo "  (Manual step for now: install the skills listed in plugins/$plugin/plugin.json)"
  cat "$plugin_file"
  exit 0
fi

# Install specific skill path (e.g. core/grok-mastery)
skill_path="$1"
src="$SKILLS_SRC/$skill_path"
if [[ ! -d "$src" ]]; then
  echo "Skill not found: $skill_path"
  exit 1
fi

name=$(basename "$src")
target="$DEST/$name"
cp -r "$src" "$target"
echo "Installed $name → $target"
