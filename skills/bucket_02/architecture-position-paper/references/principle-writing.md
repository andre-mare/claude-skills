# Writing Architecture Principles

## Purpose

A principle expresses a fundamental, enduring architectural expectation. It guides multiple decisions and solutions; it is not a detailed design instruction.

## Recommended structure

| Field | Description |
|---|---|
| ID | Stable identifier, if used |
| Name | Short, memorable title |
| Statement | One clear expectation |
| Rationale | Why it matters and what it enables |
| Implications | Consequences for business and IT |
| Related position | Parent architectural position |
| Related guidelines | Practical recommendations |
| Classification | Mandatory/advisory, if the organisation uses this distinction |

## Writing rules

1. Express one idea per principle.
2. State the expected outcome or behaviour directly.
3. Keep the statement technology-neutral unless the position is deliberately technology-specific.
4. Make it broad enough to guide more than one implementation.
5. Ensure the rationale explains benefits and, where useful, trade-offs.
6. Make implications concrete and observable.
7. Avoid principles that merely restate laws or product features without explaining their architectural meaning.
8. Avoid overlap and contradiction between principles.

## Language

Use “must” or “shall” only when the principle is genuinely mandatory and the governance authority can enforce it. Use “should” for a strong expectation that may permit justified exceptions.

Avoid weak constructions:
- “Consider using…”
- “Where possible…”
- “It is recommended that…”
- “Be open to…”
- “Avoid using…” without saying what outcome is required.

Prefer a clear expectation:
- “Sensitive information must be protected throughout its lifecycle.”
- “Business capabilities should minimise dependencies on other capabilities.”
- “Interfaces must have accountable owners and managed contracts.”

## Example

### Principle: Minimise Capability Coupling

**Statement**

> Business capabilities should minimise dependencies on other capabilities to enable independent evolution and reduce the impact of change.

**Rationale**

> Reducing unnecessary dependencies improves agility, limits the propagation of change, and supports clearer ownership of business outcomes.

**Implications**
- Capabilities expose explicit contracts for interactions.
- Consumers do not depend on another capability's internal implementation details.
- Dependencies and data ownership are visible in architecture models.
- Changes to shared contracts are managed with affected consumers.

## Anti-patterns

| Anti-pattern | Why it is weak | Improvement |
|---|---|---|
| “Use Kafka for integration” | Product-specific implementation, not a general principle | State the required integration outcome; place technology choices in standards or designs |
| “Be agile” | Vague and not testable | State the architectural property that enables change |
| “Reuse everything” | Ignores coupling and context | Define when reuse creates value and when independent ownership is preferable |
| “Security is important” | Obvious but not actionable | State the security outcome and lifecycle expectation |
| Multiple unrelated requirements in one statement | Hard to interpret and assess | Split into separate principles |

## Review questions

- Does the principle express one fundamental expectation?
- Is its rationale meaningful?
- Are implications concrete?
- Does it support the position?
- Is it distinct from other principles?
- Could teams apply it across more than one solution?
