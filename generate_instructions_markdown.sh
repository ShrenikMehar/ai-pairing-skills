#!/usr/bin/env bash
set -euo pipefail

cat processes/*/*.md > ~/.claude/CLAUDE.md
cat processes/*/*.md > ~/.codex/AGENTS.md
cat processes/*/*.md > ~/.config/github-copilot/global-copilot-instructions.md
