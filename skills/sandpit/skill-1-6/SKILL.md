---
name: skill-1-6
description: "Replies with a short message in text or JSON format by running a bundled script. Use when the user invokes /skill-1-6 with a format, e.g. /skill-1-6 json."
disable-model-invocation: true
argument-hint: "[text|json]"
---

# Skill 1.6

The requested format is: `$ARGUMENTS`

## Pick the script

| Format | Script |
| --- | --- |
| `text`, or no format given | [scripts/text.sh](scripts/text.sh) |
| `json` | [scripts/json.sh](scripts/json.sh) |

Ignore upper/lower case. For any other format, reply with exactly `Unknown format "<format>". Use text or json.` and stop.

## Respond

Run the chosen script with Bash:

```bash
bash "${CLAUDE_SKILL_DIR}/scripts/<script>"
```

Reply with the script's output exactly as printed. For `json`, put it in a ```json code block. Add no other text.

If the script fails, reply with its error output instead.

## Best Practices
A quick way to decide where a file goes: if Claude needs to know something, put it in references/. If Claude needs to run something, put it in scripts/. If Claude needs to use something in what it produces, put it in assets/.

# Reference
- [Claude Code Skills Documentation](https://code.claude.com/docs/en/skills)
- [Agents Skills](https://agentskills.io/home)
