---
name: my-first-skill
description: "Greet someone by name. Use when the user invokes /my-first-skill with a name, e.g. /my-first-skill Andre."
argument-hint: "[name]"
disable-model-invocation: true
---

# My First Skill

The name to greet is: `$ARGUMENTS`

Reply with exactly `Hello <name>`, where `<name>` is the text above, unchanged. Do not add any other text.

Example: `/my-first-skill Andre` → `Hello Andre`

If no name was given (the text above is empty), reply with exactly `Hello`.

# Reference
- [Claude Skills Documentation](https://claude.ai/docs/skills)
- [Agents Skills](https://agentskills.io/home)
