# Balaji Skills — Claude Code Toolkit

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![Claude Code](https://img.shields.io/badge/Claude%20Code-skills-blueviolet)](https://claude.ai/code)
[![Skills](https://img.shields.io/badge/skills-11-green)](#skills-reference)

Eleven Claude Code slash-command skills derived from the frameworks in *The Anthology of Balaji* — Balaji Srinivasan's collected thinking on technology, truth, and building the future.

These are **builder and founder tools** — point them at ideas, companies, products, industries, and decisions to get structured analysis using Balaji's actual mental models. They don't validate. They map, audit, and prescribe.

> "Don't argue. Build."
> — Balaji Srinivasan

---

## Table of Contents

- [Quick Start](#quick-start)
- [Skills Reference](#skills-reference)
- [When to use each skill](#when-to-use-each-skill)
- [Philosophy](#philosophy)
- [Contributing](#contributing)

---

## Quick Start

```bash
# Clone
git clone https://github.com/subunit27/balaji-skills.git
cd balaji-skills

# Install all 11 skills to Claude Code
bash INSTALL.sh
```

Skills are immediately available as `/dont-argue-build`, `/idea-maze`, etc. in any Claude Code session. Run `/help` to confirm.

### Manual install

```bash
cp skills/*.md ~/.claude/commands/
```

### Requirements

- [Claude Code](https://claude.ai/code) CLI installed
- That's it.

---

## Skills Reference

### `/dont-argue-build`
**Stop debating. Build the alternative.**

Redirects any argument, critique, or frustration into a concrete product build. Finds the product wedge inside the complaint, identifies whether it's a Paladin or Dark Knight model, and produces a first-week action.

```
/dont-argue-build Everyone debates AI safety but nobody is building the actual tooling
/dont-argue-build We've been arguing about our deployment process for 6 months
```

---

### `/idea-maze`
**Map the full decision tree for any startup idea.**

Bird's eye view of the idea space — who died in this maze, why, what the key branching decisions are, and why your specific route wins. Produces a contrarian insight, a moat, and the billion-dollar function.

```
/idea-maze AI-powered legal document review for small businesses
/idea-maze Decentralized social media platform
```

---

### `/full-stack`
**Apply the full-stack startup lens to any legacy industry.**

Decomposes the industry stack layer by layer, finds the largest arbitrage gaps, designs the staging sequence for a technology-native entrant, and explains why the incumbent can't respond.

```
/full-stack law firm — we want to build legal services technology
/full-stack healthcare clinic — telemedicine + EMR + genomics
```

---

### `/6ps`
**Run the 6 Ps product audit.**

Structured audit of Product, Person, Purpose, Pricing, Priority, and Prestige. Surfaces which P is weakest and what to fix first. Includes Balaji's market-sizing math and the 7-stage startup ladder.

```
/6ps We're building AI-powered contract review for mid-market companies
/6ps [paste your product one-liner or pitch deck summary]
```

---

### `/7stages`
**Diagnose exactly where a startup sits on the Idea → Profits ladder.**

Forces honest assessment of stage: Idea → Mockup → Prototype → Program → Product → Business → Profits. Identifies stage confusions (prototype dressed as product, program dressed as business) and specifies what's needed to gate through.

```
/7stages We have a working demo and 3 pilot customers but no revenue yet
/7stages We've been in development 8 months — here's what we have: [description]
```

---

### `/analog-to-native`
**Find innovation opportunities using the Analog → Digital → Native Digital framework.**

Maps where any industry is stuck at the "scanned analog" stage, identifies the human bottleneck and its cost, and designs the native digital version. Positions on the Gartner Hype Cycle.

```
/analog-to-native real estate transaction process
/analog-to-native legal discovery and document review
```

---

### `/list-rank-iterate`
**Apply Balaji's meta-algorithm to any unstructured problem.**

Structures any ambiguous challenge — fundraising, sales, hiring, prioritization — into a list, a ranking function, and an iteration limit. Prevents both freezing and thrashing.

```
/list-rank-iterate How do we find our first 10 enterprise customers?
/list-rank-iterate We need to decide which features to build next — here's our backlog: [list]
```

---

### `/founder-mode`
**Diagnose what stage a founder is at and what must change.**

Identifies whether the founder is in Player (1–10), Coach (10–100), GM (100–1,000), or Commissioner (1,000+) mode — and flags role mismatches. Covers alignment, hiring, the one-on-one system, and parasite detection.

```
/founder-mode We have 40 employees and I'm still reviewing every PR
/founder-mode Just crossed 200 people and the politics are getting bad
```

---

### `/truth-machine`
**Apply cryptographic truth thinking to any claim or information landscape.**

Separates mathematical truth from scientific consensus from narrative from consensus. Finds the verifiable layer, audits institutional incentives, and identifies the information arbitrage — what insiders know that the consensus view misses.

```
/truth-machine The debate around AI safety — what's actually verified vs. narrative?
/truth-machine [paste a news article, thread, or claim you want to audit]
```

---

### `/network-state`
**Evaluate any venture through the Network State lens.**

Assesses whether a project is building genuine Exit (creating an alternative) or just seeking Voice (reforming existing systems). Evaluates against Balaji's 7 network state properties, the founding-vs-inheriting distinction, and the digital-to-physical progression.

```
/network-state [describe a crypto project, DAO, or digital community]
/network-state We're building a community around [shared value/interest] — evaluate our model
```

---

### `/dont-die`
**Identify the single biggest existential risk and prescribe exactly what neutralizes it.**

Triage framework for startups under pressure. Maps kill vectors (cash, regulatory, key-person, customer concentration), calculates runway, audits bus number, applies the Nobody Cares principle, and finds the Zuckerberg move.

```
/dont-die We have 4 months of runway and our biggest customer is wavering
/dont-die Our CTO just quit and 60% of the codebase is in their head
```

---

## When to use each skill

| Situation | Skill |
|---|---|
| Stuck in debate/argument instead of building | `/dont-argue-build` |
| Evaluating a new startup idea | `/idea-maze` |
| Entering a legacy industry with tech | `/full-stack` |
| Pre-launch product clarity check | `/6ps` |
| Not sure if you have a product or just a prototype | `/7stages` |
| Looking for innovation opportunities in an industry | `/analog-to-native` |
| Facing an unstructured challenge (sales, hiring, fundraising) | `/list-rank-iterate` |
| Struggling with team scale or founder role confusion | `/founder-mode` |
| Auditing claims, narratives, or information quality | `/truth-machine` |
| Evaluating a community, DAO, or startup society | `/network-state` |
| Existential pressure — runway, regulation, key person risk | `/dont-die` |

---

## Philosophy

These skills operationalize three core Balaji theses:

**1. Technology is the engine of human progress.**
Every tool that has meaningfully improved human life was a technology. The ethical person accelerates technology. These skills exist to help you build faster.

**2. Build alternatives, not arguments.**
The hard way to gain status is to build something. The easy way is to complain about something. Critiques without products are just noise. Every skill here ends with a build, a decision, or a specific action — not an analysis.

**3. The future is built by founders, not inherited by administrators.**
Founders are selected for legitimacy *and* competence. These frameworks are for the people building from scratch, not for those managing inherited institutions.

> "The really cynical person and the really docile person have one thing in common: they never make bold moves."

---

## Source

All frameworks are derived from *The Anthology of Balaji* — a compilation of Balaji Srinivasan's writing and thinking, edited by Eric Jorgenson. Covers technology's role in human progress, epistemics and media, and the full arc of building startups from idea to exit.

This repository contains no copyrighted text from the book — only original skills built on the frameworks described within it.

---

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md).

---

## License

MIT — see [LICENSE](LICENSE).
