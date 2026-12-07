# claude-skills

A Claude Code plugin marketplace of skills.

The skill spec is now located at https://agentskills.io/specification

## Install in Claude Code

### 1. Add the marketplace

Inside Claude Code, run:

```
/plugin marketplace add andre-mare/claude-skills
```

Or from your shell:

```bash
claude plugin marketplace add andre-mare/claude-skills
```

### 2. Install a plugin

| Plugin      | Skills                          |
| ----------- | ------------------------------- |
| `bucket-01` | `skill-1-1` to `skill-1-7`      |
| `bucket-02` | `scqa`                          |

```
/plugin install bucket-01@claude-skills
/plugin install bucket-02@claude-skills
```

You can also run `/plugin` with no arguments to browse and install from a menu.

Restart Claude Code after installing so the skills load.

### 3. Use a skill

Call a skill by name:

```
/bucket-01:skill-1-1
/bucket-01:skill-1-2
/bucket-01:skill-1-3 Andre    → Hello Andre
/bucket-01:skill-1-4 ascending    → Step 1, Step 2
/bucket-01:skill-1-4 descending   → Step 2, Step 1
/bucket-01:skill-1-5 text         → message as plain text
/bucket-01:skill-1-5 json         → message as JSON
/bucket-01:skill-1-6 text         → runs scripts/text.sh
/bucket-01:skill-1-6 json         → runs scripts/json.sh
/bucket-01:skill-1-7 hello French → French: Bonjour
/bucket-01:skill-1-7 goodbye      → table from references/goodbye.md
/bucket-02:scqa case <your notes> → 45-second case interview recommendation
```

`skill-1-2` to `skill-1-7` set `disable-model-invocation: true`, so they only run when you call them. Claude may also use `skill-1-1` and `scqa` on its own when you mention them.

`scqa` formats: `scqa` (default), `scr`, `answer-first`, `case`, `email`. Based on [Hacking The Case Interview's SCQA guide](https://www.hackingthecaseinterview.com/pages/scqa-framework).

Plugin skills are named `<plugin>:<skill>`. You can usually leave off the plugin prefix (`/skill-1-3`) as long as no other skill has the same name.

## Updating

Pull the latest version of the marketplace with:

```
/plugin marketplace update claude-skills
```

## Uninstalling

Remove a plugin:

```
/plugin uninstall bucket-01@claude-skills
/plugin uninstall bucket-02@claude-skills
```

To switch a plugin off but keep it installed, use `/plugin disable bucket-01@claude-skills` (and `/plugin enable` to switch it back on).

Remove the whole marketplace:

```
/plugin marketplace remove claude-skills
```

Removing the marketplace also uninstalls every plugin you installed from it.

The same commands work from your shell with `claude plugin ...`, for example `claude plugin uninstall bucket-01@claude-skills`.

## Local development

To test changes before you push, add your local clone as the marketplace instead of the GitHub repo:

```
/plugin marketplace add /path/to/claude-skills
```

Check the manifest with:

```bash
claude plugin validate .
```
