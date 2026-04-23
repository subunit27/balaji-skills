#!/usr/bin/env bash
set -euo pipefail

SKILLS_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/skills"
COMMANDS_DIR="$HOME/.claude/commands"

echo "Balaji Skills Installer"
echo "======================="
echo ""

# Verify skills directory exists
if [ ! -d "$SKILLS_DIR" ]; then
  echo "ERROR: skills/ directory not found at $SKILLS_DIR"
  echo "Run this script from the balaji-skills/ repository root."
  exit 1
fi

# Create ~/.claude/commands/ if it doesn't exist
if [ ! -d "$COMMANDS_DIR" ]; then
  echo "Creating $COMMANDS_DIR ..."
  mkdir -p "$COMMANDS_DIR"
fi

# Copy all skill files
echo "Installing skills to $COMMANDS_DIR ..."
echo ""

for skill_file in "$SKILLS_DIR"/*.md; do
  skill_name=$(basename "$skill_file")
  cp "$skill_file" "$COMMANDS_DIR/$skill_name"
  echo "  ✓ $skill_name"
done

echo ""
echo "Done. $(ls "$SKILLS_DIR"/*.md | wc -l | tr -d ' ') skills installed."
echo ""
echo "Available in Claude Code as:"
echo "  /dont-argue-build    Stop debating. Build the alternative."
echo "  /idea-maze           Map the full startup decision tree"
echo "  /full-stack          Apply full-stack startup lens to any legacy industry"
echo "  /6ps                 Run the 6 Ps product audit"
echo "  /7stages             Diagnose Idea → Profits stage precisely"
echo "  /analog-to-native    Find native digital innovation opportunities"
echo "  /list-rank-iterate   Meta-algorithm for unstructured problems"
echo "  /founder-mode        Diagnose Player/Coach/GM/Commissioner stage"
echo "  /truth-machine       Audit claims — verifiable vs. narrative vs. consensus"
echo "  /network-state       Evaluate Exit vs. Voice and network state properties"
echo "  /dont-die            Identify kill vectors and neutralize existential risk"
echo ""
echo "Run /help in Claude Code to confirm they appear."
