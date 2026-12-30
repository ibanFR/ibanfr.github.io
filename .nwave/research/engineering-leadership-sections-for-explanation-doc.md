# Research: Engineering leadership, evidence per post section

**Date**: 2026-12-23 | **Researcher**: nw-researcher (Nova) | **Overall confidence**: Medium | **Sources**: 48 opened and cited here, plus reused findings from two earlier documents

References: `[n]` = Full citations below. `[A-n]` = source n in `engineering-leadership-for-explanation-doc.md`. `[B-n]` = source n in `engineering-leadership-skills-for-explanation-doc.md`.

## Executive summary

| # | Section | Verdict | Confidence |
|---|---|---|---|
| 1 | What and why | No agreed definition exists; the post must state its own | Medium |
| 2 | Roles | The ladder up to VP is consistent across sources. The CTO title is not: it has no fixed meaning | Medium-High for variation, Medium for the split |
| 3 | Management vs leadership | Kotter separates the functions but calls both necessary. Mintzberg rejects the separation | High that the dispute exists |
| 4 | Alignment | Most managers studied could not name their company's priorities. Alignment alone does not produce execution | Medium |
| 5 | Strategy and execution | Strategy is a response to a challenge, not a list of goals | High for the concept, Medium on why execution fails |
| 6 | Technical direction | Records, advice, radars and optional paved paths are well described. Little outcome data exists | High for descriptions, Low for effects |
| 7 | Delegating | It is a scale, not a switch. Direct evidence that delegating improves results is thin | Medium |
| 8 | Delivery performance | DORA now has **five** metrics in two groups, **throughput and instability**; recovery time sits under throughput | High for definitions |
| 9 | Generative culture | It is about how information flows. Westrum himself called the safety link not yet definitive | Medium |
| 10 | Psychological safety | Candour, not comfort. Newer studies suggest very high levels can go with lower routine performance | High for the concept, Medium for limits |

**Main caution.** Almost everything here is association, practitioner opinion or framework. Do not write "X causes Y" for sections 4 to 10.

## Method and limits

- Web pages were read through a fetch tool that summarises. **No quotation first collected here is proven verbatim**; each needs a raw check. The two exceptions (sections 1 and 4) were raw-checked by the coordinator in [A].
- A source is cited only if its page opened. Items known only from search results are listed under Gaps.
- DORA, Google re:Work and Google Cloud count as one organisation. All Larson pages count as one author. Both Honeycomb posts and Majors share a company.
- *Interpretation* marks this document's own inference.
- typesafe: unavailable (no shell tool in this role); judgments were made locally.

## Section findings

### 1. What engineering leadership is and why it exists

Reused from [A], sections 1.1 to 1.4 and 4.

- **No authoritative definition was found** (A, Gap 1). State a working definition openly, for example: setting the conditions in which teams can do good work, and connecting that work to the business. *Interpretation.*
- Executives, peers and engineering each hold a partial view, which the engineering executive must reconcile [A-31]. That the role *exists because of* this gap is *interpretation*. Confidence: Medium.
- Leadership does not require direct reports: staff-plus engineers also lead [A-20][A-21]. Confidence: Medium.
- DORA associates leaders' behaviour with delivery performance through the practices teams adopt, and says leaders cannot do it alone [A-1]. Confidence: Medium, one programme.
- Management quality matters in other industries [A-64][A-65]. In one high-tech firm, better people managers had lower staff turnover but no consistent gain in other outcomes [A-66]. Transfer to software delivery is limited.

**Candidate quote**: "leaders cannot achieve higher performance on their own" (DORA) https://dora.dev/capabilities/transformational-leadership/. Raw-checked in [A]; use lower case, mid-sentence.

**Avoid claiming**: that engineering leadership has a standard definition; that good leadership makes software teams a given percentage faster.

### 2. Roles: CTO, VP of Engineering, Director, Engineering Manager

**Synthesis table** (*interpretation*, built from the cited points)

| Role | Mostly accountable for | Typical scope | Horizon | Sources |
|---|---|---|---|---|
| Engineering Manager | A high-performing team | About 5-8 engineers (Majors); 4-10 (Larson, draft) | Not stated by any source | [1][2] |
| Director of Engineering | Results of several teams; connecting technology to business goals | 2-5 engineering managers | Execution of business goals; at GitLab also long-term technical roadmaps | [1][3][4] |
| VP of Engineering | The engineering organisation: executive alignment, strategy, focus, budget, hiring | Manages directors, or everyone in a small company | "The longer term" (Majors); at GitLab, quarterly OKRs | [1][4][5] |
| CTO | Varies most: from most senior individual technologist to head of all technology | From no reports to the whole function | Usually described as strategic and outward-looking | [3][7][8][9][10] |

- **Director is a different job, not a bigger manager job.** Majors says directors run the business and are accountable for results, and that managing managers is a new skill [1]. Kaplan-Moss defines a director as a manager of managers, and a VP as a manager of directors running a function and normally its budget [3]. Nakashima also found the move from managing engineers to managing managers the notable transition [6]. **Confidence**: Medium-High (three practitioners; Majors and Nakashima share a company).
- **VP of Engineering.** Nakashima names executive alignment as the most important deliverable, followed by strategy, focus, budget and hiring [5]. **Confidence**: Medium.
- **CTO and VP split.** Three authors describe a similar split:

| Author | CTO | VP of Engineering |
|---|---|---|
| Fred Wilson, investor, 2011 [7] | Makes sure the technical approach is correct | Makes sure the team is correct |
| Daniel Doubrovkine, 2015 [8] | Keeps possible outcomes open through technology; looks outward | Executes the outcome currently chosen |
| Greg Brockman, 2014 [9] | Found most CTOs see themselves as facilitators, not chief architects | Recruiting, one-to-ones, people problems |

  **Confidence**: Medium. A common pattern, not a rule. Doubrovkine credits most of his definition to Camille Fournier; we could not open her own text, so do not attribute it to her.
- **The CTO title varies by company type.** Werner Vogels lists four kinds (crediting Tom Berray's framework): infrastructure manager; technology visionary and operations manager; external-facing technologist; big thinker [10]. Kaplan-Moss notes a CTO may be the most senior individual contributor and manage nobody [3]. Brockman met one who was in effect head of product [9]. **Confidence**: High.
- **Titles shift with size.** Small companies use looser titles such as "Head of Engineering", and larger ones add layers such as Senior Director [1]. Titles are also inflated as non-financial reward [3]. Nakashima says the right VP depends on the company's problems and may change as it grows [6]. **Confidence**: High (independent agreement).
- **Reporting lines vary**: the two are often peers, or the VP reports to the CTO [7].

**Candidate quote** (needs raw check): "The CTO makes sure the technical approach is correct and the VP Engineering makes sure the team is correct." Fred Wilson, https://avc.com/2011/10/vp-engineering-vs-cto/

**Avoid claiming**: a universal ladder, fixed spans or exact time horizons (no source gives horizons in months or years); that the CTO always outranks the VP; that every CTO manages people or writes code.

### 3. Management versus leadership

- **For the distinction.** Kotter says leadership prepares organisations for change and helps them cope with it, is not better than management, and does not replace it [11] (preview only). Abraham Zaleznik argued earlier that managers and leaders differ as *types of people*: managers' goals arise from necessity, and leaders resemble artists [12] (preview only; the page shows the 2004 reprint, so its original 1977 date is from general knowledge).
- **Against separating them.** Mintzberg rejects the belief that leadership is separate from management and superior to it. He argues that the split fails when you watch effective people at work, that leading by remote control loses touch, and that there is now too much heroic leadership and too little engaged management [13].
- **They disagree less than it seems** (*interpretation*). Both reject the idea that leadership is superior. Kotter separates two *functions*; Mintzberg objects to separating two *kinds of people or jobs*. One useful framing for the post: two sides of one job, not a ranking.
- In software, Majors calls management a change of profession, not a promotion [A-19].
- **Confidence**: High that these are the named authors' positions; no source here tests the distinction empirically.

**Candidate quote** (needs raw check): "some of the best leadership is management practiced well" Henry Mintzberg, "Managing to Lead", https://mintzberg.org/blog/to-lead. Backup, Kotter's subtitle-level line: "What leaders really do is prepare organizations for change and help them cope as they struggle through it." https://hbr.org/2001/12/what-leaders-really-do

**Avoid claiming**: that leaders are better than managers; that Kotter said so; the "copes with complexity / copes with change" pairing as a quotation (not in the visible text); "managers do things right, leaders do the right thing" as fact (Mintzberg cites it to criticise it).

### 4. Organizational alignment

Partly reused from [A], section 2.1.

- **Alignment is rarer than leaders assume.** MIT Sloan reports that across 124 organisations only 28% of executives and middle managers responsible for executing strategy could list three of their company's strategic priorities [14]. A separate London Business School report (11,000 respondents, over 400 companies) says about a third of senior managers could name the top three [15]. **Confidence**: Medium. Both come from Donald Sull and colleagues, so they are **not independent**, and we read the schools' summaries, not the papers.
- **Alignment is necessary, not sufficient.** The first of Sull, Homkes and Sull's five myths is that execution equals alignment; coordination across units and moving resources matter too [16] (CFA Institute digest).
- **Unstable priorities hurt.** DORA 2024 associates them with lower productivity and higher burnout, even with strong leaders and good documentation [A-4]. **Confidence**: Medium.
- IT-business alignment correlates positively with firm performance in a meta-analysis (abstract) [A-38]. It measures firms, not engineering leaders.
- Practical sources: treat peers as your first team [A-36]; merge the partial views of CEO, peers and engineering [A-31].
- *Interpretation*: aligned means people can explain the priority and what it rules out, not that they attended the presentation.

**Candidate quote**: "all incomplete but valid slices of a complex situation" (Larson, on the different views) https://lethain.com/balancing-ceo-peers-engineering/. Raw-checked in [A].

**Avoid claiming**: "72% of employees do not know the strategy" (the sample was executives and middle managers); that alignment causes performance; that alignment means consensus.

### 5. Strategy and execution

- **What a strategy is.** Rumelt: a coherent mix of policy and action designed to overcome a significant challenge [17]. His kernel has a diagnosis, a guiding policy and coherent action [18][19].
- **What it is not.** Goals, visions, values, or a list of unconnected actions [17][18]. **Confidence**: High for his position: his own interview answers plus two independent summaries quoting the book.
- **Applied to engineering.** Larson uses the same three parts, says most organisations already have an unwritten strategy, and says useful guiding policies involve a trade-off [20].

| Why it fails | Source |
|---|---|
| Lazy or inaccurate diagnosis: the cause of every strategy failure Larson has seen | [21] |
| Written strategy describes an ideal, not how things work; policies are not enforced; the executive ignores feedback | [20] |
| Weak coordination between units, rigid plans, assuming that communicating means being understood, over-reliance on top-down control | [16] |
| Priorities keep changing | [A-4] |

- **Confidence**: Medium. Larson reports experience; Sull's team surveyed 7,600 managers in 262 companies (secondary digest).
- *Interpretation*: strategy and execution are one loop. Teams doing the work find the errors in the diagnosis.

**Candidate quote** (needs raw check): "a real strategy is a coherent mix of policy and action designed to overcome a significant challenge" Richard Rumelt, interview with Bob Morris, 2012, https://bobmorris.biz/?p=11235

**Avoid claiming**: any "X% of strategies fail" figure. The HBR article says two-thirds to three-quarters of large organisations "struggle" with execution [22], which is not a failure rate. Also avoid saying strategy is only for executives.

### 6. Technical direction

| Mechanism | What it is | Limit | Source |
|---|---|---|---|
| Decision records (ADRs) | Michael Nygard, 2011: a short text file per significant decision with title, context, decision, status, consequences. It lets later developers avoid both blind acceptance and blind reversal | One author's experience report | [23] |
| Architecture advice process | Andrew Harmel-Law, 2021: anyone may make an architectural decision after consulting everyone meaningfully affected and people with expertise. Advice must be sought and recorded, not obeyed | Main danger: architects quietly taking control back | [24] |
| Principles | A small set (8-15), testable, tied to business strategy | As above | [24] |
| Technology radar | Thoughtworks: a twice-yearly, opinionated snapshot in rings (Adopt, Trial, Assess, Caution). Teams can build their own [24] | Not comprehensive and not an approved list | [25] |
| Paved road / golden path | Netflix: supported, integrated tooling that is **not mandatory**. Spotify: the "opinionated and supported" path; you can leave it, but lose support | Rigid platforms become what DORA calls a "golden cage" | [26][27][28] |
| Guardrails, not gates | DORA found external approval slows delivery, with no evidence of lower change fail rates | One programme | [A-2] |

- **Shared idea** (*interpretation*): make the good choice the easy one, make decisions visible, and leave them near the people with the knowledge.
- **The radar ring is now "Caution"**, not the widely known "Hold" [25]. Recheck the ring's description: the fetched summary was garbled.
- **Counterweight**: Larson says engineering strategy needs authority behind it to be enforced [A-33]. Spotify created golden paths *because* team autonomy had fragmented its tools [27].
- **Platforms are not automatically good**: DORA reports they can lower throughput and change stability if poorly managed [28].
- **Confidence**: High on what each practice is (primary authors); Medium on optional paved paths (two companies plus DORA); Low on outcomes, because no independent measurement was found for ADRs, the advice process or radars.

**Candidate quote** (needs raw check): "anyone can make an architectural decision" Andrew Harmel-Law, https://martinfowler.com/articles/scaling-architecture-conversationally.html. **Always give the qualifier** (after seeking advice), or it misrepresents him.

**Avoid claiming**: that these practices are proven to improve results; that the advice process means consensus or no accountability; that a paved road is a mandate; that technical direction means the leader picks the technology.

### 7. Delegating

- **It is a scale.** Jurgen Appelo's seven levels run Tell, Sell, Consult, Agree, Advise, Inquire, Delegate [29][30]. In the first three the manager decides, at Agree they decide together, and in the last three the team decides [29]. Management 3.0's own page also stresses that delegation is not black and white [30]. It is a practical model, not a validated scale. **Confidence**: High as a description.
- **Match it to experience with the task.** Horowitz's foreword to Andy Grove's *High Output Management*: hands-on training for someone new to a task, delegation for someone mature in it [31].
- **What managers actually do.** Yukl and Fu (1999, surveys and interviews): they delegate more to people who are competent, share their goals, have worked with them longer, hold supervisory jobs and have a good relationship with them. Many are reluctant to give up control of important decisions [32] (abstract). *Interpretation*: this can become a loop in which only trusted people get chances to earn trust.
- **Failure modes**

| Failure | Source |
|---|---|
| Absconding: handing over and not looking again until an avoidable disaster | Larson [33] |
| Not trusting: approvals become the bottleneck and people do not grow | Larson [33] |
| Sparse micromanagement: rare, sudden intervention | Brockman [9]; he calls it the worst approach |
| Micromanagement: most-mentioned discouraged practice in 116 articles, though only 9 mention it | [B-6] |

- **Evidence of effect.** A meta-analysis of 105 samples relates *empowering leadership* positively to performance, citizenship behaviour and creativity for individuals and teams [34] (abstract). **Limits**: association; empowering leadership is broader than delegating; no software result; moderators are not named in the abstract.
- **Not everyone faces the same cost.** Five studies found women associate delegation with more guilt and negative feelings, and delegate less; presenting it as communal reduced those associations [35] (abstract).
- **Confidence**: Medium for the model and failures; Low-Medium that delegating improves outcomes.

**Candidate quote** (needs raw check): "Absconding rather than delegating." Will Larson, https://lethain.com/ways-engineering-managers-get-stuck/

**Avoid claiming**: that more delegation is always better; that delegating hands over accountability; the line "delegation without follow-through is abdication" as Grove's (no primary text seen); a productivity figure.

### 8. Software delivery performance

**DORA's current metrics** (guide last updated 5 January 2026) [36]

| Group | Metric | Definition, paraphrased |
|---|---|---|
| Throughput | Change lead time | Time from commit to version control to deployed in production |
| Throughput | Deployment frequency | Deployments in a period, or time between them |
| Throughput | Failed deployment recovery time | Time to recover from a failed deployment that needs immediate intervention |
| Instability | Change fail rate | Share of deployments that need immediate intervention afterwards |
| Instability | Deployment rework rate | Share of deployments that are unplanned and result from a production incident |

**How they changed** [37]

| Year | Change |
|---|---|
| 2014-2015 | Starts with deployment frequency, lead time and MTTR; change fail rate joins as part of "stability" in 2015 |
| 2018, 2021 | Availability added, then broadened to "reliability". Calling it the "fifth metric" was, DORA now says, a mistake |
| 2023 | MTTR becomes *failed deployment recovery time*: only failures caused by a change, not external outages |
| 2024 | *Deployment rework rate* added; metrics regrouped as throughput and instability |

- **So these common statements are out of date**: "the four DORA metrics", "MTTR", and "two speed plus two stability metrics". The guide's URL still says "four-keys". **Confidence**: High (DORA is the authority on its own definitions).
- **They measure delivery, not value.** They say nothing about whether the right thing was built. *Interpretation*, consistent with SPACE's position that no single metric captures productivity [A-55].
- **Misuse.** DORA warns against targets, a single metric, comparing unlike teams, competing, siloed ownership and measuring instead of improving [36]. An InfoQ article describes rollbacks, weak monitoring and tiny batches flattering the numbers, and invokes Goodhart's law [38]. Bryan Finster gave a whole talk on metric anti-patterns [39] (abstract). Orosz and Beck warn that effort and output metrics are the easiest to game [A-57]. **Confidence**: High (four independent organisations).
- **What goes with better performance** in DORA's surveys: loosely coupled teams [A-10], lighter change approval [A-2], generative culture [40]. Self-reported associations. Critics note that DORA does not publish raw data [A-60].
- **AI**: DORA 2025 found higher throughput and lower stability with AI adoption [A-6].
- **No 2026 annual report** is listed on DORA's research page as of 2026-12-23 [41].

**Candidate quote** (needs raw check): "When a measure becomes a target, it ceases to be a good measure." As quoted by InfoQ, https://www.infoq.com/articles/dora-metrics-anti-patterns. This wording is usually credited to Marilyn Strathern (general knowledge, **not verified**); do not attribute it to Goodhart without checking. A safer option is to paraphrase DORA's own warning about turning metrics into goals.

**Avoid claiming**: that recovery time is a stability metric in the current model; that the metrics measure individual productivity; that improving a number improves the business; elite or low performer thresholds (not checked for the latest report).

### 9. Generative culture

**Westrum's types, as tabulated by DORA** [40]

| Pathological (power) | Bureaucratic (rules) | Generative (performance) |
|---|---|---|
| Low cooperation | Modest cooperation | High cooperation |
| Messengers punished ("shot" in some versions) | Messengers neglected | Messengers trained |
| Responsibilities shirked | Narrow responsibilities | Risks shared |
| Bridging discouraged | Bridging tolerated | Bridging encouraged |
| Failure leads to scapegoating | Failure leads to justice | Failure leads to inquiry |
| Novelty crushed | Novelty leads to problems | Novelty implemented |

The fetch paraphrased some cells. "Shot", "shirked", "crushed", "justice" and "leads to problems" are the commonly published wording, filled in from general knowledge: compare with the raw page before copying.

- **The core is information flow.** Westrum (2004) argues it both influences and signals the rest of the culture, and so indicates how an organisation will respond to trouble [42] (abstract). *Accelerate*, excerpted by IT Revolution, adds that good information answers the receiver's question, arrives in time and is usable [43].
- **What predicts what.** For Westrum, information culture is linked to error reporting and *safety* in fields such as medicine, and he says the relationship needs more study before it is definitive [42]. DORA reports that generative culture predicts software delivery and organisational performance [40]. **Predicts here means a statistical association in surveys, not proof of cause.**
- **How it changes.** DORA advises changing behaviour first: blameless postmortems, shared responsibility, cross-functional work, time for experiments [40].
- **Limits.** Culture is measured by perception, with six survey statements [40]. Almost all the software evidence is DORA's. A happy team may rate everything favourably [A-60]. Real organisations may mix types across teams (*interpretation*).
- **Confidence**: High for the typology; Medium for the link with delivery; Low for causation.

**Candidate quote** (needs raw check; one of DORA's survey items): "On my team, failures are treated primarily as opportunities to improve the system." https://dora.dev/capabilities/generative-organizational-culture/

**Avoid claiming**: that Westrum studied software teams; that he proved culture causes safety; that generative means "nice" or that bureaucratic simply means having processes; that a leader can announce a generative culture.

### 10. Psychological safety

- **Definition.** Edmondson (1999): a shared belief that the team is safe for interpersonal risk taking [A-17] (abstract). In 51 teams in one manufacturing company it was associated with learning behaviour, which mediated the link to team performance. In 2025, Edmondson and Kerrissey describe it as a shared belief that it is OK to speak up with candour [44].
- **What it is not** (Edmondson and Kerrissey, 2025) [44][45]: being nice; getting your way; job security; a trade-off against performance or accountability; something created by policy; something that must start at the top. They stress it is built in a group, interaction by interaction, and that any team can do so [45]. **Confidence**: High (publisher's abstract plus Harvard Chan School's summary).
- **Project Aristotle.** Google ranked it first of five dynamics across 180 teams [A-16]. One company, self-published, and it included sales teams.
- **Broader evidence.** Frazier and colleagues (2017) meta-analysed 136 samples (over 22,000 people, nearly 5,000 groups) to test its links with task performance and citizenship behaviour [46] (abstract, which gives no effect sizes).
- **Boundary conditions.** Eldor, Hodor and Cappelli (2023, five studies) report an inverted U: moderate levels go with better in-role performance, very high levels with declining performance on routine tasks. Collective accountability buffered the decline [47] (abstract). Cappelli's summary is that "good enough" is enough; the reasons offered are possible explanations [48].
- **How these fit** (*interpretation*). Edmondson and Kerrissey reject a trade-off between safety and performance [44], and Eldor finds that accountability removes the downside. Both lead to the same advice. The 2023 result concerns *routine* work, so its transfer to software is uncertain.
- **Relation to section 9** (*interpretation*): psychological safety is what a person feels able to do in a team; generative culture is what an organisation does with what they say.
- **Confidence**: High for the concept; Medium for benefits and limits.

**Candidate quote** (needs raw check): "Psychological safety, rather than being created by a policy, is built in a group, interaction by interaction." Edmondson and Kerrissey, quoted at https://hsph.harvard.edu/news/debunking-misconceptions-about-workplace-psychological-safety/

**Avoid claiming**: that Google discovered it; that Aristotle proved cause; that more is always better; that too much is bad for software teams (untested there); that it protects from criticism or poor-performance conversations.

## Conflicts

| Topic | Position A | Position B | Assessment |
|---|---|---|---|
| Management vs leadership | Different functions [11] or people [12] | Should not be separated [13] | Agree that neither is superior; present both |
| CTO's job | Strongest technologist [7] | Mostly facilitators [9]; four types [10] | Title depends on company; no single answer |
| Technical direction | Decentralise decisions [24] | Needs enforcement [A-33]; autonomy fragments tools [27] | Compatible: few firm limits, wide freedom inside them |
| Does alignment drive execution? | Low alignment is a common weakness [14] | Execution is not alignment [16] | Necessary, not sufficient. Same lead author |
| Size of Sull's surveys | 7,600 managers, 262 companies [16] | 11,000, over 400 companies [15] | Different snapshots. Name the source with any number |
| Recovery time | "Stability" metric (2015 model, still common) | "Throughput" (since 2024) [36][37] | Use the current one, mention the change |
| Psychological safety | Positive expectations [46][A-16] | Inverted U for routine work [47] | Refinement, not refutation |

## Gaps

1. **Westrum 2004 full text not read.** PMC showed a browser check; BMJ returned 403. We read the abstract through Europe PMC. The three-column table rests on DORA's version.
2. **Rumelt**: McKinsey pages timed out and the book preview was an unreadable PDF. Definition rests on his 2012 interview and Farnam Street's book quotations.
3. **Kotter, Zaleznik, Sull (HBR)**: previews only [Paywalled]. Sull's rely-on-other-units figures conflict between secondary sources; do not use them.
4. **Fournier on CTO versus VP**: no primary page opened. Chapter 8 of *The Manager's Path* is known only from other people's summaries in search results.
5. **Larson on CTO versus VP**: no page of his comparing them was found. His manager archetypes page is marked an unpublished draft [2].
6. **Time horizon by role**: nobody quantifies it.
7. **Edmondson 1999 full text**: open copies exist but the PDF could not be rendered, and Harvard DASH returned 429. The often-quoted passage saying it is not permissiveness is unverified. Readable copy for a raw check: https://web.mit.edu/curhan/www/docs/Articles/15341_Readings/Group_Performance/Edmondson%20Psychological%20safety.pdf
8. **Delegation in software teams**: no empirical outcome study found.
9. **Outcome evidence for ADRs, advice process, radars**: none found, though this was not an exhaustive search.
10. **Blocked and not cited**: Appelo on Medium (403), The New Stack on Westrum (403), TechBeacon (certificate error), Transportation Safety Board of Canada (403), Frazier full text (403).

## Source analysis

Access: **F** = page read through the summarising tool; **A** = abstract or summary only; **P** = paywalled preview; **S** = secondary account of the work.

| Ref | Source type | Score | Access | Bias or note |
|---|---|---|---|---|
| 1 | Named practitioner | 0.8 | F | Opinion; Honeycomb |
| 2 | Named practitioner | 0.6 | F | Marked as an unpublished draft |
| 3 | Named practitioner | 0.8 | F | Opinion |
| 4 | Company handbook | 0.8 | F | One company's job descriptions |
| 5, 6 | Named practitioner, company blog | 0.8 | F | Honeycomb |
| 7 | Investor's blog | 0.6 | F | 2011; start-up view |
| 8 | Named practitioner | 0.6 | F | Credits Fournier second-hand |
| 9 | Named practitioner | 0.8 | F | 2014; a few conversations |
| 10 | Amazon CTO's blog | 0.8 | F | 2007; relays Berray's framework |
| 11, 12, 22 | HBR | 0.8 | P | Paywalled |
| 13 | Author's own site | 1.0 | F | Opinion; primary for his position |
| 14, 15 | Business schools | 0.8 | S | Same research lead |
| 16 | CFA Institute digest | 0.8 | S | Summary of the HBR article |
| 17 | Interview with the author | 0.8 | F | Rumelt's own answers |
| 18, 19 | Summaries of the book | 0.6 | S | 18 quotes the book; 19 is an interview page |
| 20, 21, 33 | Larson | 0.8 | F | One author |
| 23 | Originator of ADRs | 0.8 | F | Consultancy blog |
| 24 | martinfowler.com | 0.8 | F | Thoughtworks author |
| 25 | Thoughtworks | 0.8 | F | Consultancy describing its own product |
| 26 | Conference slides | 0.8 | F | Probably 2017; the page shows no date |
| 27 | Company engineering blog | 0.8 | F | 2020 |
| 28, 36, 37, 40, 41 | DORA | 1.0 | F | Google; survey-based |
| 29, 30 | Appelo; Management 3.0 | 0.8 | F | Sells training |
| 31 | Foreword by Ben Horowitz | 0.8 | F | Relays Grove |
| 32, 34, 35, 46, 47 | Peer-reviewed journals | 1.0 | A | Abstracts only |
| 38 | InfoQ | 0.8 | F | Trade press |
| 39 | SEI, Carnegie Mellon | 0.8 | A | Talk abstract |
| 42 | Peer-reviewed journal | 1.0 | A | Healthcare safety |
| 43 | Accelerate excerpt | 0.8 | F | Publisher; authors founded DORA, so **not** independent of it |
| 44 | HBR store abstract | 0.8 | A | Originator of the concept |
| 45 | Harvard Chan School | 1.0 | F | Kerrissey's own school |
| 48 | Wharton | 0.8 | F | An author's own school |

## Full citations

All accessed 2026-12-23.

1. Charity Majors. "Advice for Engineering Managers Who Want to Climb the Ladder". 2022-06-13. https://charity.wtf/2022/06/13/advice-for-engineering-managers-who-want-to-climb-the-ladder/
2. Will Larson. "Engineering manager archetypes" (draft). 2020-12-19. https://lethain.com/engineering-manager-archetypes/
3. Jacob Kaplan-Moss. "Role Title Terminology". 2022-10-12. https://jacobian.org/2022/oct/12/role-title-terminology/
4. GitLab. "Engineering Leadership: Roles & Responsibilities". https://handbook.gitlab.com/job-families/engineering/engineering-management/
5. Emily Nakashima. "On Becoming a VP of Engineering, Part 2: Doing the Job". Honeycomb, updated 2026-04-15. https://www.honeycomb.io/blog/becoming-vp-of-engineering-pt2
6. Emily Nakashima. "On Becoming a VP of Engineering, Part 1: The Path to VP". Honeycomb, updated 2026-04-13. https://www.honeycomb.io/blog/becoming-vp-of-engineering-pt1
7. Fred Wilson. "VP Engineering Vs CTO". AVC, 2011-10-31. https://avc.com/2011/10/vp-engineering-vs-cto/
8. Daniel Doubrovkine. "What is the difference between CTO and VP or Head of Engineering". 2015-05-07. https://code.dblock.org/2015/05/07/what-is-the-difference-between-cto-and-vp-or-head-of-engineering.html
9. Greg Brockman. "#define CTO". 2014-10-27. https://blog.gregbrockman.com/figuring-out-the-cto-role-at-stripe
10. Werner Vogels. "The Different CTO Roles". 2007-07-11. https://www.allthingsdistributed.com/2007/07/the_different_cto_roles.html
11. John P. Kotter. "What Leaders Really Do". Harvard Business Review, December 2001. https://hbr.org/2001/12/what-leaders-really-do [Paywalled; preview]
12. Abraham Zaleznik. "Managers and Leaders: Are They Different?". Harvard Business Review, January 2004 reprint. https://hbr.org/2004/01/managers-and-leaders-are-they-different [Paywalled; preview]
13. Henry Mintzberg. "Managing to Lead". 2015-02-19. https://mintzberg.org/blog/to-lead (read at https://mintzberg.org/node/312)
14. MIT Sloan. "A guide to MIT Sloan Management Review's strategic agility project". https://mitsloan.mit.edu/ideas-made-to-matter/a-guide-to-mit-sloan-management-reviews-strategic-agility-project
15. London Business School. "Two-thirds of senior managers can't name their firms' top priorities". 2015-12-07. https://www.london.edu/news/two-thirds-of-senior-managers-cant-name-their-firms-top-priorities
16. CFA Institute. Digest summary of Sull, Homkes and Sull, "Why Strategy Execution Unravels, and What to Do About It". June 2015. https://rpc.cfainstitute.org/research/cfa-digest/2015/06/why-strategy-execution-unravelsand-what-to-do-about-it-digest-summary
17. Bob Morris. "Richard P. Rumelt: An interview by Bob Morris". 2012-02-20. https://bobmorris.biz/?p=11235
18. Farnam Street. "A Primer on Strategy" (quotes *Good Strategy/Bad Strategy*). https://fs.blog/a-primer-on-strategy/
19. Lenny Rachitsky. "Good Strategy, Bad Strategy: Richard Rumelt" (episode page). 2024-01-21. https://www.lennysnewsletter.com/p/good-strategy-bad-strategy-richard-rumelt
20. Will Larson. "Writing an engineering strategy." 2023-02-13. https://lethain.com/eng-strategies/
21. Will Larson. "Diagnosis for strategy" (title from the URL; check). 2025-02-22. https://lethain.com/diagnosis-for-strategy/
22. Donald Sull, Rebecca Homkes, Charles Sull. "Why Strategy Execution Unravels, and What to Do About It". Harvard Business Review, March 2015. https://hbr.org/2015/03/why-strategy-execution-unravelsand-what-to-do-about-it [Paywalled; preview]
23. Michael Nygard. "Documenting Architecture Decisions". Cognitect, 2011-11-15. https://cognitect.com/blog/2011/11/15/documenting-architecture-decisions
24. Andrew Harmel-Law. "Scaling the Practice of Architecture, Conversationally" (title from general knowledge; check). 2021-12-15. https://martinfowler.com/articles/scaling-architecture-conversationally.html
25. Thoughtworks. "Technology Radar: FAQ". https://www.thoughtworks.com/radar/faq
26. Dianne Marsh. "The Paved Road at Netflix" (slides, probably 2017). https://www.slideshare.net/diannemarsh/the-paved-road-at-netflix
27. Gary Niemen. "How We Use Golden Paths to Solve Fragmentation in Our Software Ecosystem". Spotify Engineering, 2020-08-17. https://engineering.atspotify.com/2020/8/how-we-use-golden-paths-to-solve-fragmentation-in-our-software-ecosystem
28. DORA. "Platform engineering". https://dora.dev/capabilities/platform-engineering/
29. Jurgen Appelo. "Agile Management: Authority & Delegation" (slides). https://www.slideshare.net/slideshow/agile-management-authority-delegation/6518792
30. Management 3.0. "Delegation Skills and The Seven Levels of Delegation". https://management30.com/empower-teams/delegation-empowerment/
31. Ben Horowitz. "High Output Management" (foreword to Andy Grove's book). 2015-11-13. https://a16z.com/2015/11/13/high-output-management/
32. Gary Yukl, Ping Ping Fu. "Determinants of delegation and consultation by managers". Journal of Organizational Behavior 20(2), 219-232, 1999. Abstract: https://unnc.globalimpact.cn/en/publications/determinants-of-delegation-and-consultation-by-managers
33. Will Larson. "Ways engineering managers get stuck". 2017-03-03. https://lethain.com/ways-engineering-managers-get-stuck/
34. Allan Lee, Sara Willis, Amy Wei Tian. "Empowering leadership: A meta-analytic examination of incremental contribution, mediation, and moderation". Journal of Organizational Behavior 39(3), 306-325, 2018. https://doi.org/10.1002/job.2220 (abstract read at https://api.crossref.org/works/10.1002/job.2220)
35. Modupe Akinola, Ashley Martin, Katherine W. Phillips. "To Delegate or Not to Delegate: Gender Differences in Affective Associations and Behavioral Responses to Delegation". Academy of Management Journal 61(4), 1467-1491, 2018. https://doi.org/10.5465/amj.2016.0662 (abstract read at https://www.gsb.stanford.edu/faculty-research/publications/delegate-or-not-delegate-gender-differences-affective-associations; the fetch gave the third author's initial as Y, so check)
36. DORA. "DORA's software delivery performance metrics" (guide; check title). Updated 2026-01-05. https://dora.dev/guides/dora-metrics-four-keys/
37. DORA. "A history of DORA's software delivery metrics" (check title). https://dora.dev/insights/dora-metrics-history/
38. David Rant. "How Not to Use the DORA Metrics to Measure DevOps Performance". InfoQ, 2023-04-28. https://www.infoq.com/articles/dora-metrics-anti-patterns
39. Bryan Finster. "How to Misuse and Abuse DORA Metrics" (talk). SEI, Carnegie Mellon University, 2022-04-27. https://www.sei.cmu.edu/library/how-to-misuse-and-abuse-dora-metrics/
40. DORA. "Generative organizational culture". https://dora.dev/capabilities/generative-organizational-culture/
41. DORA. "Research". https://dora.dev/research/
42. Ron Westrum. "A typology of organisational cultures". Quality and Safety in Health Care 13(suppl 2), ii22-ii27, 2004. https://doi.org/10.1136/qshc.2003.009522 (abstract read through the Europe PMC API; free copy at https://pmc.ncbi.nlm.nih.gov/articles/PMC1765804, not readable by the tool)
43. Nicole Forsgren, Jez Humble, Gene Kim (adapted from *Accelerate*, ch. 3). "Westrum's Organizational Model in Tech Orgs". IT Revolution, 2021-05-05. https://itrevolution.com/articles/westrums-organizational-model-in-tech-orgs
44. Amy C. Edmondson, Michaela J. Kerrissey. "What People Get Wrong About Psychological Safety". Harvard Business Review, May 2025. https://store.hbr.org/product/what-people-get-wrong-about-psychological-safety/R2503D (abstract)
45. Harvard T.H. Chan School of Public Health. "Debunking misconceptions about workplace psychological safety". 2025. https://hsph.harvard.edu/news/debunking-misconceptions-about-workplace-psychological-safety/
46. M. Lance Frazier, Stav Fainshmidt, Ryan L. Klinger, Amir Pezeshkan, Veselina Vracheva. "Psychological Safety: A Meta-Analytic Review and Extension". Personnel Psychology 70(1), 113-165, 2017. https://doi.org/10.1111/peps.12183 (abstract read at https://digitalcommons.odu.edu/management_fac_pubs/13/)
47. Liat Eldor, Michal Hodor, Peter Cappelli. "The limits of psychological safety: Nonlinear relationships with performance". Organizational Behavior and Human Decision Processes 177, 104255, 2023. https://doi.org/10.1016/j.obhdp.2023.104255 (abstract read at https://ideas.repec.org/a/eee/jobhdp/v177y2023ics0749597823000316.html)
48. Knowledge at Wharton. "The Downside of Psychological Safety in the Workplace". 2023-11-21. https://knowledge.wharton.upenn.edu/article/the-downside-of-psychological-safety-in-the-workplace/

---

## Review metadata (Scholar, nw-researcher-reviewer)

```yaml
review_id: "research_rev_20261223_engleadership_sections"
reviewer: "nw-researcher-reviewer (Scholar)"
reviewed_file: ".nwave/research/engineering-leadership-sections-for-explanation-doc.md"
scope: "Claims vs access mode (F/A/P/S), overclaiming, correlation-as-cause, DORA and Google counted as one organisation, source bias, counter-evidence, internal contradictions, readiness per section 1-10"
typesafe: "unavailable (TYPESAFE_API_KEY unset in reviewer shell; judgments made locally)"
coverage: "Examined 355 of 355 lines of the target file; cross-checked B-6 in engineering-leadership-skills-for-explanation-doc.md (confirmed: 9 of 116 articles). Earlier documents not reviewed."
verdict: "NEEDS_REVISION"
issues_identified:
  high:
    - id: H1
      lines: "202-213"
      issue: "Westrum typology table is cited to DORA [40] but the fetch paraphrased cells, and the document itself says several cells ('shot', 'shirked', 'crushed', 'justice', 'leads to problems') are filled from general knowledge. Table is then rated 'High for the typology' (line 219)."
      fix: "Replace the table with cells verified against the raw DORA page, or cite the Westrum 2004 original and mark the unverified cells. Downgrade the typology confidence until then."
    - id: H2
      lines: "132, 137"
      issue: "Radar ring name 'Caution' is asserted as fact with a Thoughtworks citation, while line 137 itself says the fetched summary was garbled."
      fix: "Read the ring names from thoughtworks.com/radar raw, or remove the ring name and cite only the verified ring structure."
    - id: H3
      lines: "20, 231-232"
      issue: "'Newer studies suggest' overstates one 2023 paper (Eldor, Hodor, Cappelli; five studies by one team). Line 232 says Eldor finds accountability 'removes the downside'; the abstract only says collective accountability 'buffered' the decline."
      fix: "Write 'a 2023 paper (five studies) suggests'. Replace 'removes the downside' with 'buffered the decline'."
    - id: H4
      lines: "13, 80"
      issue: "Executive summary says Kotter 'calls both necessary'. Body (line 80) says only that leadership is not better than management and does not replace it, and this comes from a paywalled preview. 'Necessary' appears nowhere in the evidence."
      fix: "Delete 'calls both necessary' from line 13, or quote it after a raw check of the full text."
    - id: H5
      lines: "28, 59, 71"
      issue: "Line 71 rates 'Titles shift with size' High on 'independent agreement', but Majors and Nakashima share Honeycomb (the document's own rule, line 28). Line 59 counts 'three practitioners' for Medium-High, which is two companies."
      fix: "Count Honeycomb once. Downgrade line 71 to Medium and line 59 to Medium, with 'two companies' stated."
  medium:
    - id: M1
      lines: "108, 255"
      issue: "'Two independent summaries quoting the book' is wrong: source 19 is an interview episode page (source table, line 285), and Gap 2 (line 255) says the definition rests on the 2012 interview and Farnam Street. Confidence High is overstated."
      fix: "Say 'his own interview answers plus one secondary summary'. Confidence Medium-High."
    - id: M2
      lines: "191"
      issue: "Misuse claim rated High 'four independent organisations', but DORA is one of the four and warns about its own metrics, the SEI item is an abstract only (source 39, access A), and the InfoQ item is one article."
      fix: "Confidence Medium. Count DORA as one source and note the SEI item is an abstract."
    - id: M3
      lines: "54"
      issue: "Synthesis table gives EM span '4-10 (Larson, draft)' from [2], which the document itself marks as an unpublished draft, with no caveat in the table."
      fix: "Add 'unpublished draft' in the cell or drop the Larson figure."
    - id: M4
      lines: "123"
      issue: "'Two-thirds to three-quarters struggle with execution' is taken from HBR [22], which is paywalled preview only (source 22, access P)."
      fix: "Raw-check the figure before use, or drop it. Mark it as unverified."
    - id: M5
      lines: "113"
      issue: "'The cause of every strategy failure Larson has seen' is a universal claim from one blog's experience report, presented as a finding."
      fix: "Quote it as Larson's own experience and check the wording against the raw page."
    - id: M6
      lines: "132"
      issue: "Radar row cites [24] (Harmel-Law) for 'Teams can build their own'; the radar facts come from [25]. The citation does not support the claim as placed."
      fix: "Cite [25] for radar claims. Verify the [24] claim or remove it."
    - id: M7
      lines: "158-160"
      issue: "'Evidence of effect' heading sits over a meta-analysis of empowering leadership, which the document itself says is broader than delegating and has no software result. Executive summary (line 17) says delegation evidence is thin. The heading overstates."
      fix: "Relabel as 'Adjacent evidence (empowering leadership, not delegation)'."
    - id: M8
      lines: "158"
      issue: "'Most-mentioned discouraged practice ... though only 9 mention it' is misleading. It is 9 of 116 articles (7.7%), self-reported, from an arXiv preprint (2605.00191, not peer-reviewed). The skills doc (line 121) says 'small count; self-reported'; this doc drops that caveat."
      fix: "Restate as '9 of 116 articles (7.7%) mention it; preprint, self-reported'. Drop 'most-mentioned'."
    - id: M9
      lines: "17, 292-301"
      issue: "Source table 'Score' column is undefined. Abstract-only sources (32, 34, 35, 42, 46, 47) and Kerrissey's own school (45) score 1.0, the same as full-text primary sources. DORA is scored 1.0 despite the document's own note that DORA does not publish raw data (line 192)."
      fix: "Define the score (reliability, independence or both). Apply access (A, P, S) and independence limits. Lower the scores for abstract-only and self-referential sources."
    - id: M10
      lines: "3"
      issue: "Header says '48 opened and cited'. Several entries are previews (11, 12, 22), secondary summaries (14-16) or unverified titles (21, 24, 36, 37), so 'opened' overstates."
      fix: "Report opened-in-full, abstract, preview and secondary counts separately."
quality_scores:
  source_bias: 0.70
  evidence_quality: 0.60
  replicability: 0.80
  completeness: 0.80
  priority_validation: "not_applicable (descriptive research, no architectural decision)"
section_readiness:
  "1_what_and_why": "READY (keep working-definition caveat)"
  "2_roles": "REVISE (H5, M3)"
  "3_management_vs_leadership": "REVISE (H4)"
  "4_alignment": "READY (Sull non-independence already stated)"
  "5_strategy_execution": "REVISE (M1, M4, M5)"
  "6_technical_direction": "REVISE (H2, M6)"
  "7_delegating": "REVISE (M7, M8)"
  "8_delivery_performance": "READY after M2 caveat"
  "9_generative_culture": "BLOCKED until H1 is fixed"
  "10_psychological_safety": "REVISE (H3)"
approval_status: "NEEDS_REVISION"
blocking_issues: []
note: "No critical issues. High issues must be fixed before the post uses the affected sections. Verdict is NEEDS_REVISION, not APPROVED. Iteration 1 of max 2."
iteration: 1
max_iterations: 2
```

---

## Addendum: raw checks and review resolutions (coordinator, 2026-12-23)

Where this addendum differs from the text above, this addendum wins.

| Item | Resolution |
|---|---|
| H1 Westrum table | Compared with raw text of [40]. All cells match DORA's page, with "Messengers punished" (not "shot") |
| H2 "Caution" ring | Not verified. The post does not mention the radar |
| H3 Psychological safety limits | One paper with five studies [47]. Wording is "buffer", not "remove" |
| H4 Kotter | Raw preview says leadership is not "necessarily better than management or a replacement for it". "Both necessary" is dropped |
| H5 Roles | Majors and Nakashima share an employer; confidence is Medium |
| M1 Rumelt | Kernel checked on the raw Farnam Street page only; his 2012 interview returned 403, so his definition is not quoted |
| M2, M5, M7, M8 | Post attributes warnings to DORA, the diagnosis claim to Larson's experience, and calls the meta-analysis general; the "most-mentioned" claim is not used |
| M3, M4, M6 | Larson draft, HBR two-thirds figure and radar row are not used |
| M9, M10 | Scores are informal reputation ratings, not evidence quality; "opened" includes previews and abstracts |

Verbatim against raw pages: quotes from Wilson [7], Mintzberg [13], Harmel-Law [24], Larson [33] and Edmondson and Kerrissey [45]; metric definitions [36]; 28% figure [14]; Westrum abstract [42]; Eldor abstract [47]; Yukl and Fu abstract [32].
