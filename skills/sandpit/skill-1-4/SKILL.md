---
name: skill-1-4
description: "Runs a two-step workflow in ascending or descending order. Use when the user invokes /skill-1-4 with an order, e.g. /skill-1-4 descending."
disable-model-invocation: true
argument-hint: "[ascending|descending]"
---

# Skill 1.4

The requested order is: `$ARGUMENTS`

## Choose the order

- `ascending`, or no order given: run Step 1, then Step 2.
- `descending`: run Step 2, then Step 1.
- Anything else: reply with exactly `Unknown order "<order>". Use ascending or descending.` and stop. Do not run any steps.

Ignore upper/lower case, so `Descending` and `DESCENDING` both count as `descending`.

## Workflow steps

### Step 1
Print exactly: `Step 1`

### Step 2
Print exactly: `Step 2`

## Output

Print one line per step, in the chosen order, with no other text.

Examples:

`/skill-1-4 ascending`
```
Step 1
Step 2
```

`/skill-1-4 descending`
```
Step 2
Step 1
```

# Reference
- [Claude Code Skills Documentation](https://code.claude.com/docs/en/skills)
- [Agents Skills](https://agentskills.io/home)
