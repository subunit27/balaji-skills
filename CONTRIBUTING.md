# Contributing to Balaji Skills

## The standard

A skill is worth adding if it:

1. **Implements a distinct Balaji framework** — not a variation of an existing skill, not a general productivity tip
2. **Produces a concrete output** — a table, a list, a verdict, a build spec — not just analysis
3. **Has a clear trigger** — there should be a specific situation where you'd reach for this skill and not another
4. **Is grounded in the source** — frameworks should be traceable to specific passages or arguments in *The Anthology of Balaji* or Balaji's public writing

## Skill file format

```markdown
---
name: skill-name
description: One-line description — what this does and when to trigger it
---

[2–4 sentence framing paragraph — what framework this implements and why it matters]

**Core thesis:** [The key insight from Balaji in one sentence]

> "[Direct quote from Balaji that captures the spirit]"

---

## STEP 1 — [NAME]

[Instructions and structure]

---

## STEP 2 — [NAME]

[Instructions and structure]

[... steps 3–6]

---

**Example invocations:**
- `/skill-name [example 1]`
- `/skill-name [example 2]`

Apply this framework now to the content provided.
```

## What not to add

- General productivity advice not specific to Balaji's frameworks
- Rewrites of existing skills with minor variations
- Skills that overlap significantly with an existing skill
- Anything that requires Claude to speculate without grounding in the source material

## Submitting

1. Fork the repo
2. Add your skill to `skills/`
3. Update the README skills reference and "when to use" table
4. Open a PR with a brief description of what Balaji framework it implements and where in the source it comes from
