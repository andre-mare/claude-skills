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

| Plugin      | Skills            |
| ----------- | ----------------- |
| `bucket-01` | `my-first-skill`  |
| `bucket-02` | `my-second-skill` |

```
/plugin install bucket-01@claude-skills
/plugin install bucket-02@claude-skills
```

You can also run `/plugin` with no arguments to browse and install from a menu.

Restart Claude Code after installing so the skills load.

### 3. Use a skill

These skills set `disable-model-invocation: true`, so Claude won't trigger them on its own. Call them by name:

```
/bucket-01:my-first-skill
/bucket-02:my-second-skill
```

Plugin skills are named `<plugin>:<skill>`. You can usually leave off the plugin prefix (`/my-first-skill`) as long as no other skill has the same name.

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
