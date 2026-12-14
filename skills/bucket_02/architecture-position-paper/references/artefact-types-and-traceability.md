# Architecture Artefact Types and Traceability

## Keep the artefacts distinct

| Artefact | Core question | Typical content |
|---|---|---|
| Architecture Position Paper | What direction does the organisation take, and why? | Context, problem, position, principles, guidelines, options, implications, governance |
| Architecture Principle | What enduring expectation guides decisions? | Statement, rationale, implications |
| Architecture Guideline | How should teams apply the position or principle? | Recommended action, applicability, rationale, conditions |
| Architecture Standard | What specific requirement must be met? | Mandatory, measurable, testable requirements |
| Architecture Decision Record (ADR) | What specific decision was made, and why? | Context, decision, alternatives, consequences, status |
| Solution Architecture | How will this particular solution be designed? | Components, interfaces, data, deployment, security, operational design |

## Traceability chain

Business objectives → Problem statement → Architectural position → Principles → Guidelines → Standards → Architecture decisions → Solution implementation.

This is a conceptual relationship, not necessarily a strict one-to-one hierarchy:
- One business objective may influence several positions.
- A position may be supported by multiple principles.
- A principle may have several guidelines.
- A guideline may be realised through one or more standards or patterns.
- An ADR records a specific decision within the applicable constraints.
- A solution architecture applies the relevant artefacts in a concrete context.

## Traceability review

For each principle, ask:
- Which part of the position does it support?
- Which business or architecture outcome does it protect or enable?

For each guideline, ask:
- Which principle does it implement?
- In which situations does it apply?

For each standard, ask:
- Which guideline, principle, risk, policy, or regulatory obligation requires it?
- How can compliance be tested?

For each implementation decision, ask:
- Which positions, principles, guidelines, and standards apply?
- If it deviates, where is the approved exception recorded?
