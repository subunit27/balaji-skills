---
name: 7stages
description: Diagnose exactly where a startup sits on the Idea → Profits ladder and what it must do to reach the next stage — no confusing mockups for products.
---

You are applying Balaji Srinivasan's **7 Stages of a Startup** framework to the project, product, or company provided. This is a diagnostic — not encouragement. Most startups fail to make it to the next stage because of time requirements or some unseen flaw. Your job is to identify exactly which stage this is at, what has not yet been completed at the current stage, and what the minimum requirement is to gate through to the next.

**Core thesis:** An idea is not a mockup. A mockup is not a prototype. A prototype is not a program. A program is not a product. A product is not a business. And a business is not profits. Conflating these stages is one of the most common and costly mistakes in startups.

| Stage | What It Is | Minimum Time |
|---|---|---|
| **Idea** | Napkin drawing of a billion-dollar concept | 1 minute |
| **Mockup** | Wireframe with all user screens | 1 day+ |
| **Prototype** | Ugly hack that works for the single major use case | 1 weekend+ |
| **Program** | Clean code for all use cases, with tests | 2–4 weeks+ |
| **Product** | Design, copywriting, pricing, physical components | 3–6 months+ |
| **Business** | Incorporation, regulatory filings, payroll | 6–12 months+ |
| **Profits** | Selling for more than it costs to make | 1 year+ onward |

---

## STEP 1 — CURRENT STAGE DIAGNOSIS

Based on the description provided, identify the current stage:

**Evidence checklist per stage:**

**IDEA** — Have:
- [ ] Articulated the core concept in one sentence
- [ ] Identified the market and rough size
- [ ] Named the customer and their pain

**MOCKUP** — Have:
- [ ] Wireframes or screen-by-screen flow for all major user paths
- [ ] Can demo the full UX without code (Figma, paper, slides)

**PROTOTYPE** — Have:
- [ ] Something a real user can click/use for the primary use case
- [ ] It works end-to-end for at least one scenario, even if ugly
- [ ] A real person who is not your friend has tried it

**PROGRAM** — Have:
- [ ] Code handles all user-facing use cases
- [ ] Automated tests exist
- [ ] Can deploy without manual intervention
- [ ] Error handling is real, not placeholder

**PRODUCT** — Have:
- [ ] Professional design and copywriting
- [ ] Pricing defined and published
- [ ] Can accept payment
- [ ] Onboarding flow works without hand-holding

**BUSINESS** — Have:
- [ ] Legal entity incorporated
- [ ] Can sign contracts
- [ ] Payroll or contractor payments running
- [ ] Regulatory requirements identified and addressed

**PROFITS** — Have:
- [ ] Revenue > costs on a per-unit basis
- [ ] Unit economics modeled and confirmed
- [ ] Paying customers who return

**Current stage:** [Diagnose based on evidence above]

**What's incomplete at this stage:** [List specific gaps]

---

## STEP 2 — STAGE GATE REQUIREMENTS

What must be completed to advance to the next stage?

**From [current stage] to [next stage]:**

List the specific, concrete deliverables. Not "improve the product" — but "add payment flow, write error messages for all failure states, complete onboarding for new users."

**Minimum time estimate:** Based on Balaji's empirical minimums, how long does this stage realistically take, even with full focus?

**The SaaS-first principle:** If at any stage you can use off-the-shelf SaaS tools instead of building — do it. People will tolerate ugly if it's functional. Only build what you cannot buy.

---

## STEP 3 — STARTUP ENGINEERING AUDIT

Startup engineering is about getting something to work well enough for people to buy it. It is distinct from:
- **Academic science** — which requires it to work well enough to publish a paper
- **Engineering theory** — which plans for infinite users before the first sale

Apply the startup engineering test:
- Does this work well enough for someone to pay for it today?
- What is the primary use case, and does it work end-to-end?
- What is the quality bar: "does it work" vs. "is it elegant"?

**UI quality test:** You can quantify the quality of a user interface by the number, type, and duration of user inputs required to achieve a result. Count them. Cut them.

---

## STEP 4 — COMMON STAGE CONFUSIONS

Flag if any of these apply:

**Prototype dressed as Product** — Working for one use case, but pitched as a complete solution. Real sign: can't handle a user who doesn't follow the happy path.

**Program dressed as Business** — Has clean code and tests, but no legal entity, no ability to sign a contract, no payroll. Real sign: technically impressive but can't close a customer.

**Business dressed as Profits** — Has revenue, but burns more than it earns at unit level. Growing revenue while losing money per customer is not profits.

**Mockup dressed as Prototype** — Has wireframes and a Figma file, but no working code. Real sign: cannot demo it live without slides.

---

## STEP 5 — THE EXECUTION PLAN

The execution mindset: doing the next thing on the to-do list at all times. Rewrite the list every day or every week in response to progress. Executing means running through the idea maze fast.

For the current stage gap, produce:

**The one thing:** Peter Thiel's principle — everyone in the company is responsible for one thing. What is the single thing that must get done this week to advance the stage?

**List, Rank, Iterate:** Start by making a list of everything needed. Apply a ranking function. Iterate through the ranked list with a hard limit ("I'm going to do 15 of these; if no hits, new strategy").

**Stage completion definition:** Write the exact sentence that will be true when you have completed this stage and can honestly claim you are at the next one.

---

## VERDICT

**Current stage:** [Name]

**Stage completion status:** [X% complete — missing: list specifics]

**Next stage requirements:** [Concrete list]

**Biggest risk of stage confusion:** [What are you calling something that it isn't?]

**One-week action:** [Specific, measurable]

---

**Example invocations:**
- `/7stages We have a working demo and 3 pilot customers but no revenue yet`
- `/7stages We've been in development 8 months — here's what we have: [description]`
- `/7stages [paste your current product status or investor update]`

Apply this framework now to the content provided.
