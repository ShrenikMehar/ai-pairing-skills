# Skills

Process guidelines for AI pair programming tools (Claude Code, GitHub Copilot, OpenAI Codex).

## Structure

```
processes/
  collaboration/   # How to work together (human collaboration, planning mode)
  development/     # Code quality (commit messages, code smells)
  testing/         # TDD workflow, characterization tests, unit test style
```

## Usage

Edit or add process docs under `processes/`, then run:

```bash
bash generate_instructions_markdown.sh
```

This writes the combined guidelines to:
- `~/.claude/CLAUDE.md` — Claude Code (global)
- `~/.codex/AGENTS.md` — OpenAI Codex (global)
- `~/.config/github-copilot/global-copilot-instructions.md` — GitHub Copilot JetBrains (global)

> For VS Code Copilot, copy to `.github/copilot-instructions.md` in each project.
