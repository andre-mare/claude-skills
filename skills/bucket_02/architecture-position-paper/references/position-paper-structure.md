# Architecture Position Paper — Structure Guide

## 1. Document control

Record title, identifier, author, owner, contributors, status, version, approval authority, approval date, classification, review date, and change history.

Do not invent approvers or approval status. Use “TBD” where unknown.

## 2. Executive summary

Write this after completing the paper. In roughly half a page to one page, state:
- Subject and business relevance.
- Problem or opportunity.
- Recommended architectural position.
- Most important reasons and trade-offs.
- Expected outcomes.
- Decisions or actions requested.

A senior reader should understand the recommendation without reading the full paper.

## 3. Context and background

Describe only context needed to understand the position:
- Business strategy, objectives, and capabilities.
- Current and target operating context.
- Relevant current-state architecture and dependencies.
- Enterprise/domain architecture direction.
- Regulatory, security, risk, and operational constraints.
- Existing standards, policies, and decisions.
- Relevant external developments, with sources and dates.

Label assumptions and unknowns.

## 4. Problem statement

Describe:
1. Current situation.
2. Problem, gap, or opportunity.
3. Consequences of inaction.
4. Outcomes required.

Keep the problem neutral. Avoid embedding the preferred solution in the problem statement.

## 5. Scope and objectives

Define:
- In scope and out of scope.
- Business units, domains, capabilities, systems, data, and processes affected.
- Intended audience.
- Time horizon, if relevant.
- Objectives and success measures.
- Constraints and dependencies.

## 6. Architectural position

This is the central recommendation. State it directly, ideally in one short paragraph, followed by scope and interpretation.

A useful formulation:

> [Architectural subject] should/must [recommended direction] to achieve [intended outcomes], subject to [important conditions or boundaries].

Then explain:
- What the position means.
- What it does not mean.
- Where it applies.
- What is mandatory versus advisory.
- How it relates to existing enterprise positions.

## 7. Architecture principles

For each principle, provide:
- Name.
- Statement.
- Rationale.
- Implications.
- Related position and, where useful, related guidelines.

Keep principles few, distinct, and enduring. Avoid implementation-level details.

## 8. Architecture guidelines

For each guideline, provide:
- Name.
- Recommendation.
- Applicability.
- Rationale.
- Related principle.
- Conditions, exceptions, and references.

Guidelines should help teams act. If a requirement is mandatory and testable, consider placing it in a standard instead.

## 9. Options and trade-offs

Describe credible alternatives, including the status quo where relevant. Compare them against criteria derived from the problem and objectives.

Typical criteria:
- Business fit and customer impact.
- Agility and coupling.
- Security, privacy, and compliance.
- Availability, resilience, and performance.
- Operability and supportability.
- Cost and total cost of ownership.
- Complexity and skills.
- Interoperability and portability.
- Migration effort and transition risk.

Explain why the recommendation is preferred and where it is not appropriate.

## 10. Implications and recommendations

Separate implications where useful:
- Business and customer.
- Organisation, roles, and skills.
- Process and operating model.
- Data and information.
- Application and integration.
- Technology and infrastructure.
- Security, privacy, and risk.
- Operations, service management, and resilience.
- Delivery and migration.

Translate implications into concrete actions. Include owners, dependencies, and sequencing only when known.

## 11. Governance and exceptions

Define:
- Position owner.
- Approval authority.
- Applicability and compliance expectations.
- How conformance is assessed.
- Exception request and approval process.
- Risk acceptance and compensating controls, where relevant.
- Expiry or review date for exceptions.
- Review cadence and change triggers.

## 12. References and appendices

List authoritative sources, internal architecture artefacts, standards, regulations, decision records, diagrams, and glossary terms. Include version/date and links where available.

## Suggested length

A focused position paper may be 3–6 pages. A more complex paper may be 5–15 pages or longer with appendices. Length is determined by complexity and decision impact, not by a fixed target.
