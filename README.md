# Lode Coding

![Lode Coding](https://fjzeit.github.io/assets/images/lode-coding-revisited.png)

A disciplined approach to AI-assisted software development through iterative context management.

## Context Management, Not Context Engineering

Unlike context engineering, which often focuses on upfront creation of inventory, Lode Coding is iterative and conversational. It's an optimised and simplified approach that focuses on outcomes, discovery, and delivery.

The term "lode" derives from mining — a rich vein of valuable ore. Your project's lode represents accumulated wisdom: architecture decisions, patterns, domain knowledge, and lessons learned. It emerges organically from conversations with your AI assistant rather than being authored upfront.

For principles, structure, and workflow guidance, see the [Lode Coding Toolkit](https://fjzeit.github.io/lode).

## This Repository

The system prompt provided here automates 95% of lode generation and maintenance effort, leaving you free to focus on rich conversational sessions while seamlessly building a valuable lode of discovered knowledge.

The only requirement is the system prompt in `prompts/SystemPrompt.txt`.

### Usage

The system prompt in `prompts/SystemPrompt.txt` should be used to start an agent session. How this is done depends on the agent being used. Once initiated, the prompt will remain active in the session, even when resumed.

You can also source the prompt manually during a session, but be aware that this approach is not recommended as it is far less effective.

### Token Cost

The system prompt is approximately 1,000 tokens, making the prompt overhead negligible. From experience, the value delivered far outweighs the cost of the system prompt and any additional activities it causes.

## Quick Start with Claude Code

The scripts in `claude/` provide zero-configuration Lode Coding with Claude Code:

```
claude/lode        # Unix
claude/lode.ps1    # PowerShell
claude/lode.bat    # Windows (delegates to PowerShell)
```

## Quick Start with Github Copilot

### Installation

Copy the [lode.agent.md](copilot/lode.agent.md) custom agent to `~/.copilot/agents/`

start copilot with `copilot --agent lode` or select `lode coding` agent from `/agent` menu.

## Quick Start with Agent Skills

Install the lode-bootstrap skill to have any agent adopt Lode Coding in a project automatically: it embeds the system prompt from `prompts/SystemPrompt.txt` (bundled verbatim and SHA-256 verified) into the repository's agent instructions and initializes the `lode/` knowledge structure.

Copy `skills/lode-bootstrap/` to your agent's skills directory (for example `~/.claude/skills/` or `.claude/skills/` inside a project) and ask the agent to bootstrap Lode Coding.

## Other Coding Agents

YOYO for now, get in touch and let me know how it went.
