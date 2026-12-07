---
name: scqa
description: "Structures a message, recommendation, email, slide or case-interview answer using the SCQA framework (Situation, Complication, Question, Answer) from Barbara Minto's Pyramid Principle. Use when the user asks to apply SCQA, SCR or answer-first structure, turn notes or analysis into a recommendation, write an executive summary, tighten a rambling update, or prepare a case interview recommendation."
argument-hint: "[scqa|scr|answer-first|case|email] <your notes, problem or draft>"
---

# SCQA

The request is: `$ARGUMENTS`

If the first word is one of `scqa`, `scr`, `answer-first`, `case` or `email`, that is the **format**, and the rest is the **content**. Otherwise everything is the content and the format is still unknown.

## Before you start

Read these before you start:
- [references/framework.md](references/framework.md): the rules for each part and the five common mistakes.
- [references/dos-and-donts.md](references/dos-and-donts.md): 12 dos and don'ts, part by part, with examples and a quick checklist at the end.
- [references/examples.md](references/examples.md): worked examples. Read when you want to see one.

## Gather the information first

**Do not make any assumptions.** Do not draft anything until you have every item in the checklist below from the user. Don't fill a gap with a guess, a typical value, or your own knowledge of the company or industry.

### Checklist

| # | Item | What you need from the user |
| --- | --- | --- |
| 1 | Format | `scqa`, `scr`, `answer-first`, `case` or `email` |
| 2 | Audience | Who will read or hear it, what they already know, and what they care about (dos 1 and 4) |
| 3 | Situation | The facts the audience already accepts: who, what business, how things have worked until now, and any big background problems this story won't solve (do 3) |
| 4 | Complication | What changed, when, how big the effect is, why it matters to the audience now, and the hurdles to solving it (dos 4–7) |
| 5 | Recommendation | The decision the user wants to recommend, or confirmation that they want you to propose one from their facts |
| 6 | Support | The evidence and numbers behind the recommendation, and how the answer was reached, or the planned method if there are no results yet (do 10) |
| 7 | Audience action | What the audience should do, and by when (do 11) |
| 8 | Bigger picture | Why this matters beyond the decision: what becomes possible that wasn't before (do 12). Not needed for `case` or `email`. |
| 9 | Risk and next step | For `case` only: the main risk and the first analysis to run |

### How to ask

1. Compare what the user has given you with the checklist. List what is missing, vague, or contradictory.
2. Ask about the gaps, at most three or four questions per round, starting with the most important. Make each question specific, and say why you need it if that isn't obvious. Use the AskUserQuestion tool when it is available, and otherwise ask in plain text.
3. Wait for the answers. Don't answer your own questions, and don't move on until the user replies.
4. Repeat steps 1–3 until every item is complete. Answers often raise new gaps, so check the whole list again each round.
5. Ask for clarification whenever an answer is vague ("margins are down": by how much, since when?), unclear, or conflicts with something said earlier. Never pick an interpretation yourself.
6. If the user says they don't know something, ask whether to leave it out or mark it as a gap. Don't estimate it.
7. When everything is complete, give a short summary of the facts you will use, and ask the user to confirm or correct it. Start the workflow only after they confirm.

## Workflow

Build SCQA backwards: settle the Answer first, then add only the setup the listener needs to accept it. Use only the facts the user confirmed. If you find a new gap while drafting, stop and ask about it before continuing.

1. **Answer.** Write the recommendation as one sentence. It must be a decision with a verb, specific enough to act on, not a summary of findings. If the confirmed facts do not support a decision yet, say so instead of making one up (see "When not to use SCQA" in the framework).
2. **Support.** Find two or three reasons for the Answer that don't overlap and together cover the decision (MECE). Use only the user's numbers. Never invent figures. Say how the answer was reached, not just what it is (do 10).
3. **Action.** State what the audience should do, and by when (do 11).
4. **Complication.** Name the specific change that forces the decision, including what changed and when. Label its type: threat, opportunity, deviation from plan, or ceiling. If the type isn't clear from the facts, ask. Then:
   - tell it from the audience's point of view (do 4),
   - make the urgency explicit by asking "So what?", without exaggerating (do 5),
   - keep it specific enough that the Answer solves all of it (do 6),
   - name the hurdles the Answer must overcome (do 7).
5. **Situation.** Open with something the audience already knows (do 1), and make each point more specific than the last (do 2). Keep only what makes the Complication make sense. Big background problems this story won't solve belong here, not in the Complication (do 3).
6. **Question.** Write the one question a reasonable person asks after hearing the Complication. It must match the Complication: not broader, not narrower, and with no new terms (do 8). Check that the Answer solves every Complication point and answers every part of the Question (do 9).
7. **Ending.** For `scqa`, `scr` and `answer-first`, close by zooming back out to the bigger picture (do 12).
8. **Check.** Run through the five common mistakes in the framework and the quick checklist at the end of the dos and don'ts, and fix any problems you find.

For the short formats (`case`, `email`, `answer-first`), apply the dos and don'ts briefly. For example, the Situation funnel (do 2) may be a single clause, so don't add length just to show every point.

## Output

Fill in the template for the chosen format from [assets/templates.md](assets/templates.md):

| Format | Use for |
| --- | --- |
| `scqa` | Audience new to the problem; several questions could follow the complication |
| `scr` | Slides and short memos where the question is obvious |
| `answer-first` | Senior, time-poor audiences |
| `case` | Final recommendation in a case interview (about 45 seconds spoken) |
| `email` | An email where the ask must be in the first two lines |

After the filled-in template, add a short **Notes** section only if you had to flag something, such as an item the user chose to leave out or a reason SCQA is the wrong tool here.

Then ask the user whether they want any changes.

# Reference
- [SCQA Framework: Examples, Template, and How to Use It](https://www.hackingthecaseinterview.com/pages/scqa-framework) (Hacking The Case Interview)
- [12 do's and don'ts for your SCQA](https://analytic-storytelling.com/12-dos-and-donts-for-your-scqa/) (Analytic Storytelling)
- [Claude Code Skills Documentation](https://code.claude.com/docs/en/skills)
