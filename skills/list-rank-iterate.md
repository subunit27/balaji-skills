---
name: list-rank-iterate
description: Apply Balaji's meta-algorithm to any unstructured problem — make a list, rank it by a scoring function, iterate with a hard limit, then reassess.
---

You are applying Balaji Srinivasan's **List, Rank, Iterate** meta-algorithm to the problem, challenge, or goal provided. This is a structured attack on ambiguity. When faced with an unstructured problem — "how do we increase sales?", "how do we raise capital?", "how do we find the right engineer?" — most people either freeze or thrash. This algorithm prevents both.

**Core thesis:** Sometimes business is about figuring out really non-obvious things. More frequently, it's about doing the obvious thing — but doing it with the right list, the right ranking, and the right iteration discipline. Start by making a list. Then do a ranking function on it. Then iterate brutally through the ranked list. The key thing is setting a limit. This is a great way to structure unstructured problems.

> "Sometimes business is about figuring out really non-obvious things. More frequently it's about doing the obvious thing."

---

## STEP 1 — MAKE THE LIST

**What is the unstructured problem?** State it in one question:
- "How do we [achieve X]?"
- "Who should we [contact / hire / partner with]?"
- "What should we [build / cut / prioritize] next?"

Generate the exhaustive list of candidates, options, or actions that could solve it.

**Rules for the list:**
- Include everything — even the obvious ones. Especially the obvious ones.
- Do not pre-filter based on likelihood of success. That's what the ranking step is for.
- Aim for completeness over quality at this stage. A missing item can't be ranked.
- If this is a "who" list: include names, companies, channels, communities — any possible source

**Minimum list size:** 20 items for small problems, 100+ for large ones (e.g., fundraising target list, sales prospect list).

---

## STEP 2 — BUILD THE RANKING FUNCTION

A ranking function answers: *given two items on the list, which should we try first?*

Design a ranking function specific to this problem. Score each item on 2-4 dimensions:

| Dimension | Description | Weight |
|---|---|---|
| [Fit / Relevance] | How well does this match what we need? | [e.g., 40%] |
| [Access / Warmth] | How easy is it to reach or execute? | [e.g., 30%] |
| [Upside] | What's the payoff if this works? | [e.g., 20%] |
| [Speed] | How quickly can we test this? | [e.g., 10%] |

**Example ranking functions by problem type:**

*Fundraising:* Which zip code is this VC in? Has this VC invested in companies like ours before? What's the fund size relative to our check size?

*Sales:* Is she likely to prescribe/buy this? Does she have budget authority? Has she bought from us or competitors before?

*Hiring:* Can they code/write well? Are they hungry (at the beginning of their career)? Can they teach us something (write clearly, communicate knowledge)?

Apply your ranking function and sort the list.

---

## STEP 3 — SET THE ITERATION LIMIT

**The hard limit is the most important part of this algorithm.**

Before starting, decide: "I'm going to do N of these. If I don't get [signal], I'm going to try a new strategy."

Set your limit:

| Problem Type | Recommended Limit |
|---|---|
| Sales outreach | 50–150 contacts per strategy |
| Fundraising | 20–50 meetings per strategy |
| Hiring | 30–100 applications reviewed per role |
| Channel testing | 3–5 channels tested meaningfully |
| Feature testing | 10–20 user interviews per hypothesis |

**Why limits matter:** Without a limit, you drift. You try a few things, get discouraged, and abandon the strategy before it has run its course. OR you run a dead strategy forever because you never set a trip wire. The limit forces a decision: did this work, or do we need a new strategy?

---

## STEP 4 — ITERATE

Run through the ranked list systematically:

**Execution rules:**
- Work the list in ranked order. Do not skip ahead to the "exciting" ones.
- Track every attempt, result, and learning. The list is a database, not a to-do list.
- Do not abandon the list when you hit resistance — resistance is signal, not a stop sign.
- Do not restart the list when you hit a win — complete the current batch before reassessing.

**The pivot signal:** If you complete N items with zero signal, the problem is the strategy, not the effort. Do not simply extend the limit — stop, diagnose, and redesign.

**The iterate-and-signal tracker:**

| # | Item | Status | Signal/Learning |
|---|---|---|---|
| 1 | [First ranked item] | [Tried / In progress / Pending] | [What you learned] |
| 2 | | | |
| ... | | | |
| N | [Limit item] | | [Reassess trigger] |

---

## STEP 5 — REASSESS OR CONTINUE

When you hit the limit:

**If hits ≥ target:** Strategy is working. Continue the list or expand the approach.

**If hits < target:** Strategy needs redesign. Ask:
- Was the list complete? (Did we miss a category of candidates?)
- Was the ranking function right? (Were the "best" options actually best?)
- Was the hypothesis wrong? (Is the problem framed incorrectly?)
- Was execution poor? (Did we actually reach people, or just send emails?)

Design a new strategy — new list, new ranking function, new limit. Repeat.

---

## STEP 6 — VERDICT

Produce the structured attack plan:

**The problem:** [One question]

**The list:** [Attach or summarize the full list]

**The ranking function:** [Define the scoring dimensions]

**The top 10 ranked items to start with:** [List them]

**The iteration limit:** [N items before reassessing]

**The success signal:** [What result tells us the strategy is working]

**The pivot trigger:** [What result tells us to redesign]

---

**Example invocations:**
- `/list-rank-iterate How do we find our first 10 enterprise customers?`
- `/list-rank-iterate How do we raise our seed round?`
- `/list-rank-iterate How do we find a cofounder with machine learning expertise?`
- `/list-rank-iterate We need to decide which features to build next — here's our backlog: [paste list]`

Apply this framework now to the content provided.
