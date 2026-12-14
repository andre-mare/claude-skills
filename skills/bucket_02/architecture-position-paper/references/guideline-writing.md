# Writing Architecture Guidelines

## Purpose

A guideline translates a position or principle into practical recommended behaviour. It helps architects and delivery teams make consistent choices without necessarily prescribing a single implementation.

## Recommended structure

| Field | Description |
|---|---|
| ID | Stable identifier, if used |
| Name | Action-oriented title |
| Recommendation | What teams should do |
| Applicability | When it applies |
| Rationale | Why it is useful |
| Related principle | Principle supported |
| Conditions/exceptions | When a different approach may be justified |
| References | Standards, patterns, or internal artefacts |

## Writing rules

- Start with a clear action.
- Be specific enough to guide a design choice.
- State the situation in which the guidance applies.
- Explain important conditions and trade-offs.
- Link to one or more principles.
- Avoid embedding detailed product configuration unless the guideline is intentionally implementation-specific.
- Keep mandatory, testable requirements in standards or policies.

## Example

**Principle:** Minimise Capability Coupling.

| Guideline | Recommendation | Applicability |
|---|---|---|
| Define explicit contracts | Expose capability interactions through documented, owned contracts. | Whenever one capability consumes another |
| Limit synchronous dependencies | Prefer asynchronous interaction when the business process does not require an immediate response and decoupling improves resilience. | Long-running or non-interactive processes |
| Manage contract evolution | Version and communicate breaking contract changes; provide a migration approach for affected consumers. | Shared APIs, events, and schemas |
| Make dependencies observable | Monitor integration health and make failures visible to responsible teams. | Production integrations |

## Distinguish guideline from standard

A guideline: “Prefer asynchronous communication for long-running processes when immediate confirmation is not required.”

A standard: “All externally exposed APIs must use the organisation's approved TLS configuration.”

The first recommends an approach with contextual judgement. The second states a mandatory, testable requirement.

## Review questions

- Can a solution architect act on this guidance?
- Is the applicability clear?
- Does it support a stated principle?
- Is it a recommendation or a mandatory requirement?
- Are exceptions and trade-offs explicit?
