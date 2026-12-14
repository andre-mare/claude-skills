---
name: skill-1-5
description: "Replies with a short message in text or JSON format, using a bundled output file. Use when the user invokes /skill-1-5 with a format, e.g. /skill-1-5 json."
disable-model-invocation: true
argument-hint: "[text|json]"
---

# Skill 1.5

The requested format is: `$ARGUMENTS`

## Pick the output file

| Format | Output file |
| --- | --- |
| `text`, or no format given | [assets/text.md](assets/text.md) |
| `json` | [assets/json.json](assets/json.json) |

Ignore upper/lower case. For any other format, reply with exactly `Unknown format "<format>". Use text or json.` and stop.

## Respond

Read the chosen output file and reply with its contents exactly as written. For `json`, put it in a ```json code block. Add no other text.

## Best Practices
A quick way to decide where a file goes: if Claude needs to know something, put it in references/. If Claude needs to run something, put it in scripts/. If Claude needs to use something in what it produces, put it in assets/.

# Reference
- [Claude Code Skills Documentation](https://code.claude.com/docs/en/skills)
- [Agents Skills](https://agentskills.io/home)
