---
name: skill-1-7
description: "Says hello or goodbye in another language, looked up from bundled reference files. Use when the user invokes /skill-1-7 with a word and a language, e.g. /skill-1-7 hello French."
disable-model-invocation: true
argument-hint: "[hello|goodbye] [language]"
---

# Skill 1.7

The request is: `$ARGUMENTS`

The first word is the word to translate (`hello` or `goodbye`). Anything after it is the language.

## Pick the reference file

| Word | Reference file |
| --- | --- |
| `hello`, or nothing given | [references/hello.md](references/hello.md) |
| `goodbye` | [references/goodbye.md](references/goodbye.md) |

Ignore upper/lower case. For any other word, reply with exactly `Unknown word "<word>". Use hello or goodbye.` and stop.

## Respond

Read only the chosen reference file. Do not use your own knowledge of other languages.

- If a language was given and it is in the file, reply with exactly `<Language>: <word>`, e.g. `French: Bonjour`.
- If a language was given but it is not in the file, reply with exactly `No translation for "<language>".`
- If no language was given, reply with the table from the file as is.

Add no other text.

## Best Practices
A quick way to decide where a file goes: if Claude needs to know something, put it in references/. If Claude needs to run something, put it in scripts/. If Claude needs to use something in what it produces, put it in assets/.

# Reference
- [Claude Code Skills Documentation](https://code.claude.com/docs/en/skills)
- [Agents Skills](https://agentskills.io/home)
