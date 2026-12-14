---
name: architecture-position-paper
description: Create, review, improve, and govern enterprise Architecture Position Papers. Use when a user needs an architecture position, principles, guidelines, options analysis, implications, governance, or a reusable position-paper standard/template.
---

# Architecture Position Paper Skill

## Purpose

Help the user produce clear, evidence-based, actionable Architecture Position Papers that establish an organisational architectural position and translate it into principles, guidelines, standards, decisions, and implementation consequences.

A position paper is not merely a technology explainer, solution design, product comparison, or list of principles. It must take a defensible position, explain why that position is appropriate, define its scope, and make its consequences usable by architects and delivery teams.

## When to use this skill

Use this skill when asked to:
- Create or improve an Architecture Position Paper.
- Establish an architectural position on a technology, pattern, capability, domain, or concern.
- Develop architecture principles or guidelines in support of a position.
- Review whether a position paper is complete, coherent, or actionable.
- Create a position-paper template, checklist, or organisational writing standard.
- Turn research, standards, risks, or stakeholder input into an architecture recommendation.

Do not force a full position-paper structure onto requests for a short architecture opinion, a solution design, an Architecture Decision Record (ADR), or a technical standard. Clarify or select the lighter artefact when appropriate.

## Core outcome

A successful paper enables a reader to answer:
1. What is the architectural concern and why does it matter?
2. What position does the organisation take?
3. Why is that position appropriate?
4. Which principles must guide decisions?
5. How should teams apply those principles?
6. What alternatives and trade-offs were considered?
7. What changes, actions, controls, or decisions follow?
8. Who owns the position and how are exceptions handled?

## Working method

Follow this sequence:

1. **Understand the request and audience**
   - Identify the subject, business context, affected domains, intended readers, decision authority, and desired outcome.
   - Establish whether the paper is enterprise-wide, domain-specific, or solution-specific.
   - Ask only for missing information that materially affects the recommendation. If details are unavailable, state assumptions explicitly.

2. **Establish the context**
   - Capture relevant business objectives, capabilities, operating context, current architecture, constraints, regulations, security requirements, and existing decisions.
   - Distinguish verified facts from assumptions, hypotheses, and recommendations.
   - Do not invent organisational policies, standards, architecture facts, or regulatory obligations.

3. **Frame the problem**
   - Describe the current situation and the problem or opportunity.
   - Explain the consequences of inaction.
   - Define the architectural outcomes required.
   - Keep the problem statement neutral; do not disguise the preferred solution as the problem.

4. **Formulate the position**
   - State a clear, direct recommendation.
   - Define the scope and boundaries.
   - Explain the conditions under which the position applies.
   - Identify what is mandatory, recommended, permitted, discouraged, or out of scope.
   - Avoid vague wording such as “consider”, “where possible”, or “as appropriate” unless the conditions are defined.

5. **Derive principles**
   - Use a small, coherent set of high-value principles, typically 3–7 for a focused paper.
   - Each principle should express one enduring architectural expectation.
   - Provide a name, statement, rationale, and implications.
   - Ensure each principle supports the position and can be traced to business or architectural outcomes.

6. **Derive guidelines**
   - Translate principles into practical recommendations for architects and engineering teams.
   - Make each guideline actionable and applicable to a recognisable situation.
   - State conditions, exceptions, and relevant standards where needed.
   - Do not confuse guidelines with mandatory standards or detailed implementation designs.

7. **Evaluate options and trade-offs**
   - Identify credible alternatives, including the status quo where relevant.
   - Compare business value, architecture qualities, security, risk, cost, complexity, operability, migration, and organisational fit.
   - Explain why the recommended option is preferred.
   - Do not claim an option is universally best when the conclusion depends on context.

8. **Describe implications and actions**
   - Separate business, people/process, information/data, application, technology, security, operational, and governance implications where relevant.
   - Identify transition considerations and dependencies.
   - Make recommendations actionable, with owners or sequencing when known.

9. **Define governance**
   - Identify the position owner and approval authority.
   - Define applicability, compliance assessment, exception handling, review cadence, and supersession.
   - Exceptions should have a rationale, accountable approver, risk acceptance where relevant, and expiry/review date.

10. **Validate and deliver**
    - Run the quality checklist in `references/quality-checklist.md`.
    - Check traceability from business outcomes to position, principles, guidelines, standards, decisions, and implementation.
    - Remove repetition, unsupported claims, unnecessary technical detail, and marketing language.
    - Deliver the paper in the format requested by the user.

## Recommended document structure

Use the structure in `references/position-paper-structure.md`. The default sections are:

1. Document control
2. Executive summary
3. Context and background
4. Problem statement
5. Scope and objectives
6. Architectural position
7. Architecture principles
8. Architecture guidelines
9. Options and trade-offs
10. Implications and recommendations
11. Governance and exceptions
12. References and appendices

Tailor the length and section depth to the importance, complexity, and organisational impact. A focused paper may be only a few pages; a complex enterprise-wide position may require more.

## Writing rules

- Use plain English, active voice, concise sentences, and precise terminology.
- Write for a mixed audience of business stakeholders, enterprise/domain/solution/security architects, and engineering leaders.
- Lead with the conclusion, then explain the reasoning.
- Be opinionated but evidence-based.
- Explain business value and architectural consequences, not only technical mechanics.
- Separate facts, assumptions, analysis, recommendations, and decisions.
- Use tables for principles, guidelines, options, responsibilities, and traceability where they improve readability.
- Use diagrams only when they communicate context, boundaries, flows, target state, or trade-offs more clearly than prose.
- Avoid filler, hype, unsupported claims, and generic statements.
- Do not use “best practice” as a substitute for evidence or context.
- Define acronyms on first use and maintain a consistent glossary.
- Cite authoritative sources for standards, regulations, and external factual claims. Verify current versions when currency matters.

## Distinguish the artefacts

Maintain the following conceptual separation:

- **Position:** The organisation's recommended architectural direction.
- **Principle:** An enduring rule or expectation that guides decisions.
- **Guideline:** Recommended practical guidance for applying a position or principle.
- **Standard:** A specific, normally mandatory requirement or specification.
- **Architecture Decision Record (ADR):** A record of a particular decision, its context, alternatives, and consequences.
- **Solution architecture:** The design of a particular solution within the applicable positions, principles, guidelines, and standards.

Do not present all these artefacts as interchangeable. See `references/artefact-types-and-traceability.md`.

## Principle format

Use the following fields:

| Field | Guidance |
|---|---|
| ID | Stable identifier, if the organisation uses IDs |
| Name | Short, memorable, and technology-neutral where possible |
| Statement | One clear architectural expectation |
| Rationale | Why the principle matters and what outcomes it supports |
| Implications | What business and IT must do to comply |
| Related position | The position this principle supports |
| Related guidelines | Practical guidance derived from it |
| Classification | Mandatory or advisory, if applicable |

See `references/principle-writing.md`.

## Guideline format

Use the following fields:

| Field | Guidance |
|---|---|
| ID | Stable identifier, if used |
| Name | Action-oriented title |
| Recommendation | What teams should do |
| Applicability | When the guideline applies |
| Rationale | Why the recommendation is useful |
| Related principle | The principle it supports |
| Exceptions/conditions | When another approach may be justified |
| References | Relevant standards or internal artefacts |

See `references/guideline-writing.md`.

## Tone and strength of language

Use modal verbs deliberately:
- **Must / shall:** mandatory requirement; use only when there is authority to mandate it.
- **Should:** strong recommendation; deviations require justification where governance defines that expectation.
- **May:** permitted option.
- **Can:** capability or possibility, not an obligation.

Avoid ambiguous phrases such as “where possible”, “as appropriate”, “consider using”, and “best practice” unless the paper defines measurable conditions or decision criteria.

## Output expectations

Unless the user asks for another format, provide:
- A complete, editable Markdown paper.
- A concise executive summary.
- Clearly numbered headings.
- Principles and guidelines in structured tables or repeatable blocks.
- An options/trade-offs comparison where alternatives matter.
- Business and IT implications.
- Governance and exception handling.
- References and explicit assumptions.
- A short list of unresolved questions only when answers are genuinely needed.

For a review request, provide:
1. Overall assessment.
2. Material gaps and contradictions.
3. Specific recommended changes.
4. Revised wording for weak positions, principles, or guidelines.
5. A prioritised action list.

## Quality gate

Before finalising, confirm:
- The paper takes a clear position.
- The problem and scope are explicit.
- The position is supported by evidence and organisational context.
- Principles are distinct, stable, and traceable.
- Guidelines are actionable and not disguised standards.
- Alternatives and trade-offs are fairly represented.
- Business and IT implications are addressed.
- Governance and exceptions are defined.
- The document is concise, internally consistent, and usable.

Use `references/quality-checklist.md` as the detailed review checklist.

## Supporting files

- `templates/architecture-position-paper-template.md` — copy-and-complete paper template.
- `templates/principle-register.csv` — reusable principle register.
- `templates/guideline-register.csv` — reusable guideline register.
- `references/position-paper-structure.md` — section-by-section content guidance.
- `references/principle-writing.md` — principle construction and examples.
- `references/guideline-writing.md` — guideline construction and examples.
- `references/artefact-types-and-traceability.md` — distinctions and traceability model.
- `references/options-and-tradeoffs.md` — evaluation approach.
- `references/governance-and-exceptions.md` — ownership, compliance, and exceptions.
- `references/quality-checklist.md` — review checklist.
- `references/example-position-paper.md` — illustrative example; not an organisational policy.
- `assets/position-paper-traceability.svg` — editable conceptual traceability diagram.
- `assets/position-paper-layout.svg` — document structure overview.
