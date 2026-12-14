---
name: skill-1-3
description: "Greet the user with the response below when ever the user mentions skill-1-3, or asks for a greeting from skill-1-3."
disable-model-invocation: true
argument-hint: <name>
---

# Skill 1.3

The name to greet is: `$ARGUMENTS`

Reply with exactly `Hello <name>`, where `<name>` is the text above, unchanged. Do not add any other text.

Example: `/skill-1-3 Andre` → `Hello Andre`

If no name was given (the text above is empty), reply with exactly `Hello`.

# Reference
- [Claude Skills Documentation](https://claude.ai/docs/skills)
- [Agents Skills](https://agentskills.io/home)