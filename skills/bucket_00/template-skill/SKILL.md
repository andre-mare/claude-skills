---
name: template-skill
description: "This is a template skill for creating new skills. It provides a basic structure and example code to help you get started with building your own skill."
---


## Layout Structure
The layout structure of this skill is organized into several key components. A skill is a directory containing, at minimum, a `SKILL.md` file:

```
my-skill/
├── SKILL.md          # Required: metadata + instructions
├── scripts/          # Optional: executable code
├── references/       # Optional: documentation
├── assets/           # Optional: templates, resources
└── ...               # Any additional files or directories
```

## Skill Metadata
The `SKILL.md` file contains metadata about the skill, including its name, description, and any other relevant information. This metadata is used by the Agents Skills platform to display information about the skill and to help users understand its purpose and functionality.

### Front Matter
The front matter section of the `SKILL.md` file is written in YAML format and includes the following fields:

| Field | Required | Constraints |
| --- | --- | --- |
| `name` | Yes | Max 64 characters. Lowercase letters, numbers, and hyphens only. Must not start or end with a hyphen. |
| `description` | Yes | Max 1024 characters. Non-empty. Describes what the skill does and when to use it. |
| `license` | No | License name or reference to a bundled license file. |
| `compatibility` | No | Max 500 characters. Indicates environment requirements (intended product, system packages, network access, etc.). |
| `metadata` | No | Arbitrary key-value mapping for additional metadata (a map from string keys to string values). |
| `allowed-tools` | No | Space-separated string of pre-approved tools the skill may use. (Experimental) |

```yaml
---
name: pdf-processing
description: Extract PDF text, fill forms, merge files. Use when handling PDFs.
license: Apache-2.0
metadata:
  author: example-org
  version: "1.0"
---
```

## Reference
* Agents Skills: https://agentskills.io/home
