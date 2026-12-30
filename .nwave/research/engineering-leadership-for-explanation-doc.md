# Research: Engineering Leadership (why the role exists, its skills, its areas of influence)

**Date**: 2026-12-23 | **Researcher**: nw-researcher (Nova) | **Overall confidence**: Medium | **Sources cited**: 68 (access level per source in Source Analysis: many are abstracts, 2 are previews) | **Average reputation**: 0.89 | **Revision**: 2

Purpose: evidence base for an explanation-type (Diátaxis) blog post. Every URL was accessed on 2026-12-23. Numbers in brackets refer to Full Citations.

## Executive Summary

**Verdict (Medium confidence).** Managers and leaders do affect outcomes. Independent economics research finds large differences between bosses in a technology-based services company [65], and a randomised trial in Indian textile plants found that better management practices raised productivity [64]. In software, DORA's surveys suggest the effect is mostly *indirect*: what leaders do matters through the technical and product practices their teams adopt, and teams whose leaders scored in the top 10% still varied widely [1]. Reading leadership as "setting the conditions in which teams work" is this document's interpretation of that evidence.

**Not every outcome moves.** In a large high-tech firm, managers with better people skills kept staff longer, but there was no consistent gain in other employee outcomes [66].

**The five skills.** Each has usable evidence, of uneven strength.

| Skill | Strength of evidence | Best single support |
|---|---|---|
| Strategic alignment | Medium | Meta-analysis: IT-business alignment correlates positively with performance, a related but broader construct [38]; unstable priorities hurt productivity and raise burnout [4] |
| Risk and governance | Medium-High | External approval slows delivery with no evidence of fewer failures [2]; NIST made governance a function of its own [45] |
| Budgeting and resource allocation | Medium | FinOps definition and survey [39][40]; 23% of developer time lost to technical debt, small sample [44][68] |
| Team Topologies | Medium | Matched-pair study supports Conway's law [28]; evidence for the four-type model itself is mostly practitioner [24][26] |
| Mentoring | Medium | Two meta-analyses: benefits are real but generally small, and causation is unproven [49][50] |

**Areas of influence.** Sources describe a translator between groups that each hold a partial view: CEO, board, peers, engineering [31]; or penthouse and engine room [29]. Influence depends on earned trust more than on title [30].

**AI.** DORA's 2025 finding is that AI amplifies what is already there [5]. Google Cloud's page for DORA's 2026 ROI report describes an early productivity dip (a "J-curve") and advises reinvesting freed capacity instead of cutting headcount [67]. InfoQ reports that it also counts verification and instability costs; we could not read the report itself [8]. Speed evidence is unsettled: a 2025 trial found experienced developers 19% slower, and the 2026 follow-up was inconclusive [51][52].

**Main caution.** Most software-specific evidence is survey-based and correlational, and much of it comes from Google (DORA and re:Work). The strongest causal evidence comes from outside software. "Transformational leadership", DORA's chosen construct, has been seriously criticised in the academic literature [59], so this document talks about leaders' behaviour and team conditions instead.

## Research Methodology

- **Search strategy**: primary sources first (framework authors, DORA, NIST, FinOps Foundation, re:Work, journal records), then recognised practitioners, then critics.
- **Selection**: caller's tiers. High 1.0, medium-high 0.8, medium 0.6. Domains outside the list were scored conservatively and flagged in Source Analysis.
- **Verification**: two or three independent sources per major claim where available. DORA, Google re:Work, Google Cloud and the Google SRE book count as **one** organisation for independence. All Larson pages count as one source.
- **Quotes**: pages were read through a fetch tool that summarises, which cannot prove wording. "Verified" now means only that the coordinator checked the string against raw page text on 2026-12-23. Any other quoted string must be rechecked or paraphrased before publication.
- **Search topics** (all run 2026-12-23): DORA 2025 and 2026 reports; Project Oxygen; Project Aristotle; Edmondson 1999; Larson on executives, headcount and investment; NIST CSF 2.0 Govern; SPACE; mentoring studies and meta-analyses; great engineering managers; technical-debt cost; SVPG strategic context; DORA critique; Fournier; Reilly; build versus buy; State of FinOps 2026; IT-business alignment meta-analysis; METR; mirroring hypothesis; transformational-leadership critique; empowerment meta-analysis; engineering management and AI in 2026. Revision 2 added: The Value of Bosses; Bloom and Van Reenen; people management in high-tech firms; DORA autumn 2026.
- **Inclusion rule**: cite only pages that opened. Paywalled pages are cited only for what the preview showed. Failed URLs are listed under Knowledge Gaps. Vendor and course-marketing results were rejected; they were not logged one by one.
- **Limits**: several PDFs and publisher pages could not be read (see Knowledge Gaps). Some studies were therefore read as abstracts only, marked "(abstract)".
- **typesafe**: unavailable (no shell tool in this role); all judgments were made locally.

### Quote status

**Verified against raw page text by the coordinator, 2026-12-23**

| Quote | Source |
|---|---|
| "leaders cannot achieve higher performance on their own" (lower case, mid-sentence) | DORA [1] |
| "half as likely to exhibit high software delivery performance" (bottom third) | DORA [1] |
| "negative impact on software delivery performance" | DORA [2] |
| "no evidence was found to support the hypothesis that a more formal, external review process was associated with lower change fail rates" (over 15 words; trim) | DORA [2] |
| "persists even in environments with strong leaders and high-quality documentation" | DORA [4] |
| "magnifying an organization's existing strengths and weaknesses" | DORA [5] |
| "Management has the power to change all of these risk factors" | DORA [13] |
| "less about who is on the team, and more about how the team worked together" | re:Work [16] |
| "Management is not a promotion, management is a change of profession" | Majors [19] |
| "technical skills are not the sign of greatness for an engineering manager" | Kalliamvakou et al. [23] |
| "a design whose structure is a copy of the organization's communication structure" | Conway [25] |
| "In all of the pairs we examine, the product developed by the loosely-coupled organization is significantly more modular" (over 15 words; trim) | MacCormack et al. [28] |
| "Political Capital must be earned" (section heading) | Hohpe [30] |
| "all incomplete but valid slices of a complex situation" | Larson [31] |
| "Finance teams generally have three major questions for engineering" | Larson [34] |
| "the single most important responsibility of every people manager to develop the skills of their people" (over 15 words; trim) | Cagan [37] |
| "Lead by context, not control" (Netflix's mantra, quoted by Cagan) | Cagan [37] |
| "All mean corrected correlations between dimensions of alignment and dependent variables were positive" | Gerow et al. [38] |

**Not checked against raw text (recheck or paraphrase)**

| Quote | Source |
|---|---|
| "a shared belief held by members of a team that the team is safe for interpersonal risk taking" (17 words) | Edmondson [17] |
| "we often have the illusion that upper management holds unlimited power" | Hohpe [30] |
| "Reinvest capacity, don't reduce headcount" | Google Cloud [67] |
| "supervisor effects ... found to be large"; "raised productivity by 17% in the first year" | [65]; [64] |

## Findings

### Q1. What engineering leadership is and why it exists

#### 1.1 Management and leadership are different functions, and an organisation needs both
- **Evidence**: Kotter argues leadership is neither mystical nor superior to management. Leaders prepare organisations for change and help them cope with it [18]. Majors calls management a change of profession rather than a promotion [19].
- **Confidence**: Medium. Only the public preview of [18] was readable, and both are arguments rather than data.
- **Analysis (interpretation)**: "Leadership" names a function and "manager" names a position. One person may do both.

#### 1.2 Leadership does not require direct reports
- **Evidence**: Larson describes four staff-plus archetypes: Tech Lead, Architect, Solver, Right Hand. The Right Hand works like a senior leader without managing people [20]. Reilly treats "glue work" (unblocking, onboarding, aligning) as technical leadership that often goes unrecognised [21]. Fournier says pushing engineers into management before they want it does them no favours [22].
- **Confidence**: Medium. Three independent practitioners describe the route; there is no empirical study here.

| Form | Main lever | Typical scope | Source |
|---|---|---|---|
| Engineering management | People, performance, hiring | Team or group | [19][23] |
| Technical / staff-plus leadership | Technical direction, judgment | Technical area or organisation-wide problem | [20][21] |
| Engineering leadership (umbrella) | The conditions for both, tied to business goals | Organisation and its interfaces | Interpretation from [1][29][31] |

There is **no single authoritative definition** of "engineering leadership" (see Gap 1). The umbrella row is this document's synthesis.

#### 1.3 Strategy and execution drift apart, and someone has to connect them
- **Evidence**: Larson describes the CEO, board, peers and engineering as each holding a partial view the executive must merge [31]. Fournier says technical staff are poorly represented when no executive understands hands-on technical work [22].
- **Analogy**: Hohpe describes strategy in the penthouse and work in the engine room, with messages losing time and meaning floor by floor [29]. He writes about *architects*, so he supports the analogy, not the claim about engineering leaders.
- **Confidence**: Medium. Two on-target practitioners, no empirical test.
- **Analysis (interpretation)**: that the role *exists because of* this drift is this document's inference. No source states it as the cause.

#### 1.4 Leaders act indirectly
- **Evidence**: DORA finds that leaders' behaviour (setting vision, inspiring, challenging assumptions, supporting, recognising) affects performance through the technical and lean product practices teams adopt. Teams rating their leaders in the bottom third were half as likely to be high performers. Teams with top-10% leaders still varied significantly [1].
- **Confidence**: Medium for an association, Low-Medium for the indirect mechanism: it comes from one survey programme, measured with a construct that is academically disputed [59]. Independent evidence that managers matter at all is in Q4.

### Q2. The skills

#### 2.1 Strategic alignment
- **What**: connecting engineering work to business goals, and giving teams enough context to decide well. Larson's strategy has a diagnosis, guiding policies (including resource allocation) and coherent actions [33]. Cagan, writing about product leadership, says empowered teams need strategic context from their leaders to decide well [37] (paraphrase).
- **Why it matters**: a meta-analysis of IT-business alignment found all mean corrected correlations with performance outcomes positive (abstract) [38]. **Transfer caveat**: that study measures alignment between a firm's IT and its business strategy, not the skill of an engineering leader. DORA 2024 found unstable organisational priorities reduce productivity and substantially increase burnout, and that this persists **even with strong leaders and good documentation** [4].
- **When absent**: headcount and roadmap disputes argued at the wrong level, because the problem itself was never agreed [32]; teams building what they want instead of what the company needs [35].
- **Confidence**: Medium. One meta-analysis read as an abstract, plus one survey programme; association only.

#### 2.2 Risk and governance
- **What**: deciding how much risk the business accepts, who owns it, and how controls are built into the work. NIST CSF 2.0 (February 2024) made Govern a separate function to stress governance, covering risk tolerance, roles and policy [45]. NIST places cyber risk alongside finance and reputation as a concern for senior leaders [46]. The SSDF gives secure development practices to integrate into any lifecycle [47].
- **Guardrails versus gates**: DORA found external approval harms delivery performance and found no evidence that it lowers change fail rates. It recommends peer review recorded in the platform to satisfy segregation of duties [2].
- **Security early**: high performers spent 50% less time remediating security issues (2016 data, old) [11].
- **Operational risk**: error budgets turn reliability versus speed into an agreed number instead of a political argument. Google's SRE book says 100% is probably never the right target [48].
- **Technical debt as risk**: some debt is prudent, especially early, but it should be funded explicitly [42].
- **When absent**: either heavyweight approval that enlarges batches and slows release [2], or late discovery of expensive flaws [11].
- **Confidence**: High for the governance function; Medium for the approval finding (one programme, though repeated over years).

#### 2.3 Budgeting and resource allocation
- **What**: deciding where money, people and attention go: headcount, vendors, cloud, and the split between new work, maintenance and debt.
- **Headcount**: Larson says the request succeeds only after agreement on the problem, the approach, and evidence of good execution [32]. In Larson's experience, finance asks engineering three things: actual versus budgeted headcount, actual versus budgeted vendor cost, and what can be capitalised [34]. This is one practitioner's view; attribute it to him.
- **Build versus buy**: Fowler separates utility software (buy it, adapt the process) from strategic software that differentiates the business (invest). He thinks few projects are strategic [41].
- **Cloud and AI spend**: FinOps is defined as shared financial accountability between engineering, finance and business teams [39]. In the 2026 survey (1,192 respondents), 78% of FinOps practices report to the CTO or CIO and 98% manage AI spend, up from 31% two years earlier [40]. (The press release [61] covers the same survey and is not a second source.) **Bias**: the FinOps Foundation promotes FinOps, and respondents are self-selected practitioners, so the figures describe FinOps teams, not all companies.
- **New work versus maintenance and debt**: a longitudinal study of 43 developers reported 23% of development time wasted because of technical debt [44]. The 2019 journal version repeats the figure and adds a validation study on an independent dataset [68]; its abstract does not give that dataset's size or percentage, and the main sample is the same 43 developers. DORA's **2016 data, now ten years old**: high performers spent 49% of time on new work and 21% on unplanned work or rework, against 38% and 27% for low performers [13]. Fowler argues internal quality lowers cost within weeks, while admitting his support is largely developer opinion [43].
- **When absent**: debt becomes an invisible tax [44]; utility packages are bought and then expensively customised [41]; efficiency metrics get offered as proof of impact, which Larson calls the biggest mistake [34].
- **Confidence**: Medium. Strong on what the skill is, thinner on outcomes. No trustworthy universal allocation ratio was found; do not publish one.

#### 2.4 Team Topologies (organisation design)
- **What**: Skelton and Pais define four team types (stream-aligned, enabling, complicated-subsystem, platform) and three interaction modes (collaboration, X-as-a-Service, facilitating) [24]. Fowler sees the focus on cognitive load as the model's distinctive contribution, and reduced load on stream-aligned teams as a platform's main benefit [26].
- **Why it matters**: Conway's law says a system's design copies the communication structure of its builders [25]. A matched-pair study of commercial and open-source products found the loosely coupled organisations' products significantly more modular (working-paper abstract) [28]. DORA reports that loosely coupled teams and architecture predict continuous delivery [10].
- **Analysis (interpretation)**: reorganising teams is therefore also an architecture decision.
- **When absent**: bottleneck teams everyone waits for, big-bang releases [10]; teams split by layer or lifecycle stage with many handoffs [27].
- **Limits**: Fowler warns the model simplifies [26], and that reshaping teams is not an instant fix for a rigid legacy system [27].
- **Confidence**: High for Conway's law as a tendency (Conway, an HBS study, Fowler and DORA agree); Medium for the specific four-type model, whose authors sell books and training on it.

#### 2.5 Mentoring (and coaching)
- **What**: developing people's skill and judgment. Cagan, writing about product leadership, calls developing people the most important responsibility of every people manager [37]. "Be a good coach" is first on Google's list of ten manager behaviours [15].
- **Evidence**: Allen et al. found support for career benefits, with small effects on objective outcomes such as pay (abstract) [49]. Eby et al. found favourable but generally small effects; workplace performance was r = .06, helping behaviour r = .26, and withdrawal behaviour was not significant. They state the findings do not show that mentoring *causes* outcomes [50]. Related but different: at a large high-tech firm, managers scored higher by their staff on people skills (including coaching) lost fewer people [66]. That is evidence about managers, not about mentoring programmes.
- **When absent**: knowledge and glue work concentrate in a few people, and the work goes unrecognised [21]. LeadDev contributors worry about how juniors gain experience when AI writes the code [53].
- **Confidence**: Medium. **Do not claim that mentoring strongly improves retention or performance.** The honest case is a long-term investment in capability and culture with modest average effects.

#### 2.6 Supporting skills

| Skill | Evidence | Confidence |
|---|---|---|
| Technical credibility | A mixed-methods Microsoft study concluded technical skills are not the sign of greatness for an engineering manager (abstract) [23]. Google still lists key technical skills among its ten behaviours [15]. Fournier stresses technical judgment and empathy [22]. Interpretation: necessary, not sufficient. Both studies cover a single company | Medium |
| Communication / translation | Hohpe on loss of meaning between levels [29]; "communicate effectively" in Oxygen [15]; LeadDev lists translation into business terms [53]. Mostly opinion, and Hohpe writes about architects | Medium |
| Delegation | Larson names two opposite failures: absconding, and not trusting enough to delegate [35]. "Empower without micromanaging" is an Oxygen behaviour [15]. HBR reports a meta-analysis of 105 studies on empowerment (preview only; conditions not readable) [62] | Medium |

### Q3. Areas of influence

#### 3.1 Influence is not authority
- **Evidence**: Hohpe says driving change takes goodwill and credibility, that political capital is earned, and that junior and mid-level employees often have the illusion that upper management's power is unlimited [30]. Staff-plus engineers lead without direct reports [20]. Larson adds a counterweight: engineering strategy needs top-down authority to be enforced [33].
- **Confidence**: Medium. Practitioner opinion; the sources agree influence is needed but differ on how much authority still matters.
- **Analysis (interpretation)**: authority settles decisions inside your remit. Influence shapes decisions outside it. The wider the remit, the more of the job is the second kind.

#### 3.2 Up, down and across
- Larson's list of ways managers get stuck covers each direction: only managing down, only managing up, never managing up, neglecting relationships, optimising locally [35].
- He advises leaders to treat their **peers** as their first team, which reduces zero-sum fights over headcount [36].
- **Confidence**: Low-Medium. One author; [31] is also Larson, and Hohpe [29][30] is only broadly consistent.

#### 3.3 Map of the business

**This table is synthesis (interpretation).** The sources support individual points in each row, not the row as a whole. Confidence refers to the area being a real sphere of influence.

| Area | What engineering leadership brings | What it takes back | Sources | Confidence |
|---|---|---|---|---|
| Executive strategy | What technology makes possible, costs and risks | Direction, stable priorities | [29][31][4] | Medium |
| Product | Feasibility, trade-offs, authority for teams to change a design on feedback | Customer problems, context | [37][12][42] | Medium |
| Finance | Headcount and vendor forecasts, cloud and AI spend, capitalisation | Budget limits, planning cycle | [34][39][40] | Medium (one practitioner plus an interested foundation) |
| Security, legal, compliance | Controls built into delivery, audit evidence | Risk tolerance, obligations | [45][2][11][9] | Medium ([11] rests on 2016 data) |
| People / HR | Coaching, clear expectations, humane workload | Hiring, levelling, career frameworks | [15][13][21][66] | Medium; the "takes back" cell is unsourced |
| Customers, sales, support | Quality, feedback loops | Evidence of real use | [12][16] | Low-Medium; sales and support specifically are thin (Gap 3) |
| Operations | Reliability targets, error budgets | Incident and capacity signals | [48] | Medium (Google's practice) |

- DORA advises that the AI policy group include engineering, legal, security, IT and product, a concrete current example of cross-functional influence [9].
- **Second-hand figure**: DORA cites industry A/B testing data suggesting only about a third of proposed features improve the intended outcome [12]. The underlying study was not traced, so use it only as "DORA cites". That engineering should therefore influence *what* gets built is interpretation.

### Q4. Does leadership affect outcomes?

#### 4.1 Evidence independent of Google

| Study | Design and setting | Finding | Transfer to software |
|---|---|---|---|
| Bloom et al. 2013 [64] | Randomised field experiment; large Indian textile firms given free management consulting | Adopting the practices raised productivity by 17% in the first year (2011 working paper: 11%) | **Low.** Causal, but about factory operations such as quality and inventory. It shows management *can* matter, not how much it matters in software |
| Bloom and Van Reenen 2007 [63] | Survey of 732 medium-sized manufacturing firms in the US, France, Germany and the UK | Management practices strongly associated with productivity, profitability and survival | **Low.** Association only; manufacturing |
| Lazear, Shaw and Stanton 2015 [65] | Company data on technology-based services workers | Supervisor effects are large. Swapping a bottom-10% boss for a top-10% one raises a nine-person team's output by more than adding a worker. Workers with better bosses leave less | **Low-Medium.** One company. Nearer to IT, but the abstract does not say the work is software development, where output is much harder to count |
| Hoffman and Tadelis 2018 [66] | Personnel data from one large high-tech firm; jobs include engineering | Better people managers had far lower attrition (60% less likely to leave, 10th versus 90th percentile, per the university's summary). Research designs support a causal reading. **No consistent gain in other outcomes** | **Medium-High for retention.** The closest setting. It also warns against claiming productivity gains |

- **Confidence**: Medium-High that managers and management practices affect outcomes in general. Medium that this holds for retention in technology firms. Low for the *size* of any effect on software delivery.
- **How far it transfers**: these studies cover *management* (practices and supervisors), not engineering leadership as defined here. None measures strategic alignment, governance, budgeting or team design by engineering leaders. All four were read as abstracts, [66] with a university news summary.

#### 4.2 Software-specific evidence

DORA and Google re:Work both belong to Google, so agreement between them is **not** independent confirmation.

| Claim | Evidence | Confidence |
|---|---|---|
| Leaders' behaviour is associated with delivery performance, mostly through team practices | DORA structural equation modelling; bottom-third teams half as likely to be high performers [1]. DORA 2024 links it to productivity, satisfaction and lower burnout [4] | Medium (one programme) |
| Generative, high-trust culture predicts delivery and organisational performance | DORA on Westrum [3]; re:Work [16] agrees but is also Google | Medium |
| Priority stability matters, and good leadership does not cancel instability | DORA 2024 [4] | Medium |
| Good managers matter, even at Google | Project Oxygen, over 10,000 data points; teams with highly effective managers had better results, happiness and lower turnover [15] | Medium (one company, self-published) |
| How a team works together matters more than who is on it | Project Aristotle: 180 teams (115 engineering, 65 sales); psychological safety ranked first of five [16] | Medium (one company) |
| Psychological safety supports performance through learning | Edmondson: 51 teams in one manufacturing company; learning behaviour mediates the link (abstract) [17]. Google's programmes agree [3][16] | Medium (two independent organisations; the academic one is manufacturing) |
| Burnout risk is linked to conditions management can change | DORA, citing Maslach's six organisational risk factors [13]. It gives no proportion, so do not write "mostly" | Medium |

### Q5. How AI-assisted development changes the job

- **AI amplifies the organisation.** DORA 2025 (nearly 5,000 respondents): the greatest returns come from the underlying system, not the tools [5][6]. 90% use AI at work and over 80% believe it raised their productivity; 30% report little or no trust in AI-generated code [6]. InfoQ's reading is that team-by-team adoption gives isolated gains that do not scale [7].
- **Throughput up, stability down.** 2025 found a positive relationship with throughput and a continuing negative one with stability [6]. In 2024 both were negative [4].
- **Expect an early dip.** Google Cloud's official page for DORA's *ROI of AI-assisted Software Development* (2026) describes a J-curve, advises budgeting for the early "tuition cost", and says to reinvest capacity instead of reducing headcount [67]. DORA's own page also mentions the initial productivity dip (https://dora.dev/ai/roi/report/). **Confidence**: Medium; it is the publisher's summary, from a vendor that sells AI.
- **Reported by InfoQ only**: the report also counts a verification tax and an instability tax, and its authors call the model's figures high-uncertainty [8]. The report PDF exceeded the fetch tool's size limit and was not read. **Confidence**: Low.
- **Policy is a leadership task.** A clear, communicated AI stance strengthens AI's benefits; constant policy changes can be worse than none [9].
- **Self-reported speed is unreliable.** METR's 2025 randomised trial (16 experienced open-source developers, 246 tasks): 19% slower with AI, while they believed they were 20% faster [51]. The February 2026 update estimated -18% (CI -38% to +9%) for returning developers and -4% (CI -15% to +9%) for new ones, both including zero. METR calls the signal unreliable and believes tools now help more than in early 2025 [52].
- **The mix of work is shifting.** LeadDev's 2026 report, as cited by LeadDev: 37% of engineering leaders do more hands-on technical work, 45% work more hours than a year earlier [53]. De Moll argues AI removes status work but not coaching, prioritisation and alignment, and that faster code makes misalignment more expensive [54].
- **Confidence**: Medium for "amplifier" (one programme, widely repeated, not independently tested); Low for any productivity number; Medium for role change (mostly commentary).
- **Analysis (interpretation)**: when code is cheaper, deciding what to build, verifying it and owning the risk become the scarce parts. All five skills gain weight.

### Q6. Tensions and trade-offs

#### 6.1 Hands-on versus hands-off
Majors: you can only really improve at one of engineering or management at a time, yet the best front-line managers are not far from hands-on work, hence the "pendulum" between the two [19]. Larson: both absconding and refusing to delegate fail [35]. Microsoft data: technical skill alone does not make a great manager [23]. AI is pulling leaders back toward the code [53]. No source gives a universal answer; it depends on level and scope. **Confidence**: Medium.

#### 6.2 Delivery versus sustainability
Fowler rejects the trade-off for internal quality beyond a few weeks [43]. Cochran and Nygard accept prudent early debt if it is funded and revisited [42]. Error budgets give an explicit rule for reliability versus speed [48]. **Confidence**: Medium.

#### 6.3 Measuring productivity
- SPACE: productivity cannot be captured by a single metric or dimension [55]. Its five dimensions are satisfaction, performance, activity, communication and collaboration, efficiency and flow; activity is often misused [56].
- McKinsey's 2023 article argued developer productivity can be measured. Orosz and Beck replied that most of its custom metrics track effort or output, which are the easiest to measure and to game, and recommended outcomes and impact [57]. **McKinsey's own page would not load, so its position is known only through critics.**
- Noda and Cochran argue for combining surveys with system data [58] (commercial interest: Noda runs DX).
- DORA warns against mandated targets and comparing unlike teams [14].
- **Confidence**: High that single or activity-only metrics mislead; the measurement debate itself is open.

#### 6.4 Limits of the evidence
- **Concentration**: the software-specific outcome evidence is mostly Google's (DORA, re:Work).
- **Self-report**: DORA measures leadership through team members' perceptions [1]. Ali (a named critic on an open publishing platform; credentials not verified) argues that people happy at work may rate everything favourably, and that DORA does not publish raw data [60].
- **Construct validity**: van Knippenberg and Sitkin say transformational leadership lacks a clear definition, is confounded with its effects, and is not empirically distinct from other leadership constructs. They recommend abandoning the label (abstract) [59].
- **Context**: Google and Microsoft studies cover single large companies [15][16][23]; Edmondson studied manufacturing [17].
- **Self-selection** affects mentoring research [50].
- **Commercial interest**: DORA (Google Cloud), FinOps Foundation, consultancies, authors selling books and training.
- **Confidence**: High.

## Source Analysis

DORA pages (11 entries), Google Cloud [6][67], re:Work [15][16] and SRE [48] count as one organisation: 16 of 68 sources (24%). In Q4 the Google share is now 6 of 11 (55%). "Cross-verified" means a source from another organisation supports the main point.

**Access level**
- *Preview only*: 18, 62.
- *Abstract or landing page only*: 17, 23, 28, 38, 44, 47, 49, 51, 55, 59, 63, 64, 65, 66 (plus a university news article), 67, 68.
- *Report landing page, not the report*: 4, 5.
- *Read through the summarising fetch tool*: all others.

**Tier basis for sources outside the caller's list**
- 6, 67 (Google Cloud) and 61 (Linux Foundation): official publisher of the material, vendor or promoter, 0.8.
- 51: arXiv preprint, not peer reviewed, lowered to 0.8. 52: the same team's own site, 0.8.
- 57: newsletter.pragmaticengineer.com is on the caller's 0.8 list.
- 19, 60: named individuals whose credentials were not verified, 0.6. 56: vendor blog, 0.6.
- 28, 63, 64, 65, 68: scored on the academic work; the page read was an index or repository record.

| # | Source | Reputation | Type | Bias / notes | Cross-verified |
|---|---|---|---|---|---|
| 1-5, 9-14 | dora.dev | 1.0 | Research programme | Google Cloud; survey-based | Partly |
| 6 | cloud.google.com | 0.8 | Vendor | Announces own report | Y |
| 7, 8 | infoq.com | 0.8 | Trade press | Secondary | Y |
| 15, 16 | rework.withgoogle.com | 1.0 | Company research | Single company, self-published; not independent of DORA | Partly |
| 17 | Crossref record (ASQ 1999) | 1.0 | Academic | Abstract only | Y |
| 18, 62 | hbr.org | 0.8 | Business press | Preview only [Paywalled] | Partly |
| 19 | charity.wtf | 0.6 | Expert blog (named author, Honeycomb co-founder [unverified here]) | Opinion | Y |
| 20 | staffeng.com | 0.8 | Practitioner | Same author as lethain.com | Y |
| 21 | noidea.dog | 0.8 | Practitioner | Opinion | Y |
| 22 | oreilly.com | 0.8 | Interview, 2017 | Book author | Y |
| 23 | microsoft.com/research (IEEE TSE) | 1.0 | Academic | Abstract only; single company | Y |
| 24 | teamtopologies.com | 1.0 | Framework owner | Sells training | Y |
| 25 | melconway.com | 1.0 | Primary author | None | Y |
| 26, 27, 41, 43 | martinfowler.com (Fowler) | 0.8 | Practitioner | Opinion-based | Y |
| 28 | ideas.repec.org (HBS WP 08-039) | 1.0 | Academic | Abstract only | Y |
| 29, 30 | Hohpe | 0.8 | Practitioner | Book author | Y |
| 31-36 | lethain.com | 0.8 | Practitioner | One author, book author | Partly |
| 37 | svpg.com | 0.8 | Consultancy | Sells coaching | Y |
| 38 | aisel.aisnet.org (MISQ) | 1.0 | Academic | Abstract only | Partly |
| 39, 40 | finops.org | 1.0 | Foundation | Promotes own discipline; self-selected respondents | Y |
| 42 | martinfowler.com (Cochran, Nygard) | 0.8 | Consultancy | Thoughtworks | Y |
| 44, 68 | research.chalmers.se | 1.0 | Academic | n = 43; abstracts only; same authors | Partly (validation dataset in 68) |
| 45-47 | nist.gov | 1.0 | Government | None | Y |
| 48 | sre.google | 1.0 | Company | Google context | Partly |
| 49, 50 | USF / PMC | 1.0 | Meta-analyses | Shared authors (Allen, Eby) | Partly |
| 51 | arxiv.org | 0.8 | Randomised trial, preprint | n = 16 | N |
| 52 | metr.org | 0.8 | Research non-profit; not in the tier list | Same team as 51 | N |
| 53, 54 | leaddev.com | 0.8 | Trade press | Sells events | Partly |
| 55 | microsoft.com/research (ACM Queue) | 1.0 | Academic / practice | Abstract only | Y |
| 56 | GitHub blog | 0.6 | Vendor | Promotes GitHub products | Y |
| 57 | pragmaticengineer.com | 0.8 | Practitioner | Adversarial to McKinsey | Partly |
| 58 | martinfowler.com (Noda, Cochran) | 0.8 | Practitioner | Noda is CEO of a measurement vendor | Y |
| 59 | scholars.duke.edu (AMA 2013) | 1.0 | Academic | Abstract only | N |
| 60 | hackernoon.com | 0.6 | Named expert | Critic; the platform is open publishing | Partly |
| 61 | linuxfoundation.org | 0.8 | Foundation press release | Same survey as 40 | N |
| 63, 64 | cep.lse.ac.uk; ideas.repec.org (QJE) | 1.0 | Academic | Manufacturing; share an author (Bloom) | Y |
| 65 | researchonline.lse.ac.uk (JOLE) | 1.0 | Academic | One company | Partly |
| 66 | siepr.stanford.edu, newsroom.haas.berkeley.edu | 1.0 | Academic | One unnamed firm; news article is the university's own | Partly |
| 67 | cloud.google.com | 0.8 | Vendor | Promotes its own report and sells AI | N |

Reputation: High 35 (51%) | Medium-high 30 (44%) | Medium 3 (4%) | Average 0.89 (60.8 / 68).

## Knowledge Gaps

1. **No authoritative definition of "engineering leadership".** Searches returned mostly course marketing and vendor posts. *Handle by*: having the post state its own definition openly.
2. **McKinsey 2023 article**: two attempts timed out. Its URL is known but **not opened**; do not cite it as read.
3. **Influence on sales and customer support**: no strong dedicated source. SVPG's stakeholder article URL returned the site homepage instead.
4. **Budget allocation ratios**: only vendor or secondary figures (search snippets). No defensible norm.
5. **Sponsorship and mentoring in software specifically**: no strong study opened. Meta-analyses cover workplaces generally.
6. **PDFs not readable**: NIST CSF 2.0 full text, Edmondson 1999 full text, Kalliamvakou full text, DORA ROI 2026, SPACE (UNCW copy). Claims rest on abstracts, official summary pages or trade press.
7. **Failed URLs (not cited)**: queue.acm.org SPACE and DevEx (403); cacm.acm.org (403); Fournier, *The Manager's Path* ch. 8 (403); Reilly, *The Staff Engineer's Path* ch. 1 (403); svpg.com/empowered-engineers and /team-objectives-strategic-context (returned homepage); dzone critique (403). **DevEx was therefore not verified** and should not be described from this document.
8. **DORA 2026 annual report**: none found. Scope of the check on 2026-12-23: the dora.dev/research index, dora.dev/ai/roi, and two web searches. Search indexing may lag, so recheck before publication. The 2026 ROI report is a separate publication.
9. **Delegation outcomes**: the conditions under which empowerment fails were behind the HBR paywall.
10. **Engineering leadership and outcomes**: no independent study was found that measures engineering leaders' effect on software delivery. The nearest is [66], on people management and attrition.
11. **NBER pages** for [63], [64] and [65] returned 403; abstracts were read at CEP, RePEc and LSE instead.
12. **Citation coverage** was not measured as a percentage.

## Conflicting Information

| Topic | Position A | Position B | Assessment |
|---|---|---|---|
| AI and throughput | 2024: negative [4] | 2025: positive [6] | Different years and tools; use 2025 and mention the change. Stability was negative in both |
| AI and speed | Developers report gains [6] | 2025 trial: 19% slower [51]; 2026: inconclusive [52] | The trial design is stronger but small and dated. Claim neither gain nor loss as settled |
| Value of transformational leadership | DORA: associated with performance [1][4] | Construct is flawed [59] | Use DORA's findings on specific behaviours and avoid leaning on the label |
| Do better managers raise productivity? | Yes, by a lot, in technology-based services [65] and textiles [64] | In a high-tech firm, retention improved but not other outcomes consistently [66] | Partly a measurement problem: output is countable in the first two settings and hard to measure in the third. For software, claim retention, not productivity |
| Size of the India effect | 17% in the first year (published, 2013) [64] | 11% (2011 working paper) | Use the published figure, or no figure |
| Quality versus speed | No real trade-off [43] | Prudent early debt is healthy [42] | Compatible: the disagreement is about time horizon |
| Strategy: top-down or empowered teams | Needs authority to enforce [33] | Lead by context, not control [37] | Compatible: leaders set context and limits, teams choose solutions |
| Technical skill of managers | Not the sign of greatness [23] | One of Google's ten behaviours [15] | Necessary, not sufficient |
| Size of the mirroring effect | "up to a factor of eight" (working paper) [28] | "up to a factor of six" (published version, search snippet only) | Avoid the number; say "significantly more modular" |

## Full Citations

All accessed 2026-12-23.

1. DORA. "Transformational leadership". https://dora.dev/capabilities/transformational-leadership/
2. DORA. "Streamlining change approval". https://dora.dev/capabilities/streamlining-change-approval/
3. DORA. "Generative organizational culture". https://dora.dev/capabilities/generative-organizational-culture/
4. DORA. "Accelerate State of DevOps Report 2024". https://dora.dev/research/2024/dora-report/
5. DORA. "State of AI-assisted Software Development 2025". https://dora.dev/dora-report-2025/ (also https://dora.dev/research/2025/dora-report/)
6. Google Cloud. "Announcing the 2025 DORA Report". 2025-09-23. https://cloud.google.com/blog/products/ai-machine-learning/announcing-the-2025-dora-report
7. Craig Risi. InfoQ news item on the 2025 DORA report. 2026-03-17. https://infoq.com/news/2026/03/ai-dora-report/
8. Matt Saunders. InfoQ news item on DORA's ROI of AI-Assisted Software Development report. 2026-05-11. https://infoq.com/news/2026/05/dora-roi-ai-assisted-dev-report
9. DORA. "Clear and communicated AI stance". https://dora.dev/capabilities/clear-and-communicated-ai-stance/
10. DORA. "Loosely coupled teams". https://dora.dev/capabilities/loosely-coupled-teams/
11. DORA. "Pervasive security". https://dora.dev/capabilities/pervasive-security/
12. DORA. "Customer feedback". https://dora.dev/capabilities/customer-feedback/
13. DORA. "Well-being". https://dora.dev/capabilities/well-being/
14. DORA. "DORA's software delivery metrics: the four keys". https://dora.dev/guides/dora-metrics-four-keys/
15. Google re:Work. "Following the data: the research behind great managers" (Project Oxygen). https://rework.withgoogle.com/intl/en/guides/following-the-data-the-research-behind-great-managers
16. Google re:Work. "Understand team effectiveness" (Project Aristotle). https://rework.withgoogle.com/intl/en/guides/understand-team-effectiveness
17. Amy Edmondson. "Psychological Safety and Learning Behavior in Work Teams". Administrative Science Quarterly 44(2), 350-383, 1999. https://doi.org/10.2307/2666999 (publisher page 403; abstract read at https://api.crossref.org/works/10.2307/2666999)
18. John P. Kotter. "What Leaders Really Do". Harvard Business Review, December 2001. https://hbr.org/2001/12/what-leaders-really-do [Paywalled; preview read]
19. Charity Majors. "The Engineer/Manager Pendulum". 2017-05-11. https://charity.wtf/2017/05/11/the-engineer-manager-pendulum/
20. Will Larson. "Staff archetypes". StaffEng. https://staffeng.com/guides/staff-archetypes/
21. Tanya Reilly. "Being Glue". https://noidea.dog/glue
22. Camille Fournier (interview). "Hallmarks of a good technical leader". O'Reilly Radar, 2017-06-13. https://www.oreilly.com/content/hallmarks-of-a-good-technical-leader/
23. Eirini Kalliamvakou, Christian Bird, Thomas Zimmermann, Andrew Begel, Robert DeLine, Daniel M. German. "What Makes a Great Manager of Software Engineers?". IEEE Transactions on Software Engineering, 2017. https://www.microsoft.com/en-us/research/?p=492194 (abstract)
24. Matthew Skelton, Manuel Pais. "Key concepts". Team Topologies. https://teamtopologies.com/key-concepts
25. Melvin E. Conway. "Conway's Law". https://www.melconway.com/Home/Conways_Law.html
26. Martin Fowler. "Team Topologies". 2023-07-25. https://martinfowler.com/bliki/TeamTopologies.html
27. Martin Fowler. "Conway's Law". https://martinfowler.com/bliki/ConwaysLaw.html
28. Alan MacCormack, Carliss Baldwin, John Rusnak. "Exploring the Duality between Product and Organizational Architectures: A Test of the Mirroring Hypothesis". HBS Working Paper 08-039; Research Policy 41(8), 2012. https://ideas.repec.org/p/hbs/wpaper/08-039.html (abstract)
29. Gregor Hohpe. "The Architect Elevator: Visiting the upper floors". 2017-05-24. https://martinfowler.com/articles/architect-elevator.html
30. Gregor Hohpe. "Invest Your Political Capital". Updated 2026-02-04. https://architectelevator.com/transformation/political-capital/
31. Will Larson. "Balancing your CEO, peers, and Engineering". https://lethain.com/balancing-ceo-peers-engineering/
32. Will Larson. "How to get more headcount". https://lethain.com/how-to-get-more-headcount/
33. Will Larson. "Writing an engineering strategy." https://lethain.com/eng-strategies/
34. Will Larson. "Measuring an engineering organization." https://lethain.com/measuring-engineering-organizations/
35. Will Larson. "Ways engineering managers get stuck". https://lethain.com/ways-engineering-managers-get-stuck/
36. Will Larson. "Make your peers your first team". 2018. https://lethain.com/first-team/
37. Marty Cagan. "Product Leadership Is Hard". SVPG, 2020-11-19. https://www.svpg.com/product-leadership-is-hard/
38. Jennifer E. Gerow, Varun Grover, Jason Bennett Thatcher, Philip L. Roth. "Looking Toward the Future of IT-Business Strategic Alignment through the Past: A Meta-Analysis". MIS Quarterly 38(4), 2014. https://aisel.aisnet.org/misq/vol38/iss4/12 (abstract). The live page shows the short title "The Future of IT–Business Strategic Alignment"; library catalogues list the full title given here
39. FinOps Foundation. "What is FinOps?". Updated December 2026. https://www.finops.org/introduction/what-is-finops/
40. FinOps Foundation. "State of FinOps 2026". https://data.finops.org/
41. Martin Fowler. "Utility Vs Strategic Dichotomy". 2010-07-29. https://www.martinfowler.com/bliki/UtilityVsStrategicDichotomy.html
42. Tim Cochran, Carl Nygard. "Bottleneck #01: Tech Debt" (series: Bottlenecks of Scaleups). 2022-03-09. https://martinfowler.com/articles/bottlenecks-of-scaleups/01-tech-debt.html
43. Martin Fowler. "Is High Quality Software Worth the Cost?". 2019-05-29. https://martinfowler.com/articles/is-quality-worth-cost.html
44. Terese Besker, Antonio Martini, Jan Bosch. "Technical Debt Cripples Software Developer Productivity". TechDebt 2018, 105-114. https://doi.org/10.1145/3194164.3194178 (link to this DOI; the abstract was read at https://research.chalmers.se/en/publication/507477, which later returned 404 to the coordinator)
45. NIST. "Cybersecurity Framework FAQs". https://www.nist.gov/cyberframework/faqs
46. NIST. "NIST Releases Version 2.0 of Landmark Cybersecurity Framework". February 2024. https://www.nist.gov/news-events/news/2024/02/nist-releases-version-20-landmark-cybersecurity-framework
47. Murugiah Souppaya, Karen Scarfone, Donna Dodson. "Secure Software Development Framework (SSDF) Version 1.1", SP 800-218. February 2022. https://csrc.nist.gov/pubs/sp/800/218/final
48. Google. "Embracing Risk". Site Reliability Engineering. https://sre.google/sre-book/embracing-risk/
49. Tammy D. Allen, Lillian T. Eby, Mark L. Poteet, Elizabeth Lentz, Lizzette Lima. "Career Benefits Associated With Mentoring for Proteges: A Meta-Analysis". Journal of Applied Psychology 89(1), 2004. https://digitalcommons.usf.edu/psy_facpub/38/ (abstract)
50. Lillian T. Eby, Tammy D. Allen, Sarah C. Evans, Thomas Ng, David L. DuBois. "Does Mentoring Matter? A Multidisciplinary Meta-Analysis Comparing Mentored and Non-Mentored Individuals". Journal of Vocational Behavior 72(2), 2008. https://pmc.ncbi.nlm.nih.gov/articles/PMC2352144
51. Joel Becker, Nate Rush, Elizabeth Barnes, David Rein. "Measuring the Impact of Early-2025 AI on Experienced Open-Source Developer Productivity". arXiv, July 2025. https://arxiv.org/abs/2507.09089
52. METR. "We are Changing our Developer Productivity Experiment Design". 2026-02-24. https://metr.org/blog/2026-02-24-uplift-update/
53. Lucy Adams. "5 skills that make you a better engineering leader". LeadDev, 2026-11-02. https://leaddev.com/leadership/5-skills-that-make-you-a-better-engineering-leader
54. Liz de Moll. "Long live the engineering manager". LeadDev, 2026-10-19. https://leaddev.com/management/long-live-the-engineering-manager
55. Nicole Forsgren, Margaret-Anne Storey, Chandra Maddila, Thomas Zimmermann, Brian Houck, Jenna Butler. "The SPACE of Developer Productivity". ACM Queue 19(1), 2021. https://www.microsoft.com/en-us/research/publication/the-space-of-developer-productivity-theres-more-to-it-than-you-think/ (abstract)
56. Kevin Alwell. "Measuring enterprise developer productivity". GitHub Blog, 2021-03-10. https://blog.github.com/enterprise-software/devops/measuring-enterprise-developer-productivity/
57. Gergely Orosz, Kent Beck. "Measuring developer productivity? A response to McKinsey". https://newsletter.pragmaticengineer.com/p/measuring-developer-productivity
58. Abi Noda, Tim Cochran. "Measuring Developer Productivity via Humans". 2024-03-19. https://martinfowler.com/articles/measuring-developer-productivity-humans.html
59. Daan van Knippenberg, Sim B. Sitkin. "A Critical Assessment of Charismatic-Transformational Leadership Research: Back to the Drawing Board?". Academy of Management Annals 7(1), 2013. https://scholars.duke.edu/individual/pub940507 (abstract)
60. Junade Ali. "Bye Bye DORA: Flaws of the State of DevOps Reports". HackerNoon, 2024-01-03. https://hackernoon.com/bye-bye-dora-flaws-of-the-state-of-devops-reports
61. Linux Foundation. State of FinOps survey press release. 2026-02-19. https://www.linuxfoundation.org/press/state-of-finops-survey-ai-value-and-skills-top-priorities-as-finops-matures-across-technology-value-98-manage-ai-90-saas-64-licensing-48-data-center-1
62. Allan Lee, Sara Willis, Amy Wei Tian. "When Empowering Employees Works, and When It Doesn't". Harvard Business Review, 2018-03-02. https://hbr.org/2018/03/when-empowering-employees-works-and-when-it-doesnt [Paywalled; preview read]
63. Nicholas Bloom, John Van Reenen. "Measuring and Explaining Management Practices Across Firms and Countries". CEP Discussion Paper 716, March 2006; Quarterly Journal of Economics 122(4), 2007. https://cep.lse.ac.uk/_new/publications/abstract.asp?index=2313 (abstract)
64. Nicholas Bloom, Benn Eifert, Aprajit Mahajan, David McKenzie, John Roberts. "Does Management Matter? Evidence from India". Quarterly Journal of Economics 128(1), 1-51, 2013. https://ideas.repec.org/a/oup/qjecon/v128y2013i1p1-51.html (abstract; 2011 working-paper version at https://ideas.repec.org/p/nbr/nberwo/16658.html)
65. Edward P. Lazear, Kathryn L. Shaw, Christopher T. Stanton. "The Value of Bosses". Journal of Labor Economics 33(4), 823-861, 2015. https://researchonline.lse.ac.uk/id/eprint/59022 (working-paper abstract; also https://ideas.repec.org/p/nbr/nberwo/18317.html)
66. Mitchell Hoffman, Steven Tadelis. "People management skills, employee attrition, and manager rewards: an empirical analysis". SIEPR Working Paper, February 2018. https://siepr.stanford.edu/publications/working-paper/people-management-skills-employee-attrition-and-manager-rewards (abstract). University summary: Morgan Foy, Haas News, 2020-08-25. https://newsroom.haas.berkeley.edu/research/skilled-managers-boost-employee-retention-but-not-necessarily-productivity-study-finds/
67. Google Cloud. "DORA: ROI of AI-assisted Software Development report" (landing page). https://cloud.google.com/resources/content/dora-roi-of-ai-assisted-software-development
68. Terese Besker, Antonio Martini, Jan Bosch. "Software Developer Productivity Loss Due to Technical Debt: A replication and extension study examining developers' development work". Journal of Systems and Software 156, 41-61, 2019. https://doi.org/10.1016/j.jss.2019.06.004 (abstract read at https://research.chalmers.se/en/publication/?id=511450)

## Implications for the explanation doc

Everything in this section is **interpretation** built on the findings above.

### Candidate mental model: the leader sets the conditions, the teams do the work

A team can decide how to solve a problem. There are five questions it usually cannot settle alone. Each one maps to a skill.

| Question the team cannot settle alone | Skill | Main business counterpart |
|---|---|---|
| Why this, and why now? | Strategic alignment | Executives, product |
| With what money, people and time? | Budgeting and resource allocation | Finance |
| Within which limits? | Risk and governance | Security, legal, compliance, operations |
| In what shape, and who talks to whom? | Team Topologies | Product, platform, HR |
| Who will be able to do this next year? | Mentoring | HR, the engineers themselves |

- **Why it fits the evidence**: independent studies show managers matter [64][65][66], and DORA's data suggest the effect in software runs through team practices [1]. The mapping of questions to skills is this document's own.
- **Why it explains influence**: the answers to those questions live partly outside engineering. That is why influence, not authority, is the everyday tool [29][30][31].
- **Where it breaks**: it is a simplification, not a validated model. The questions interact (a budget decision is also a risk decision), and staff-plus engineers answer some of them without holding the role.
- **Alternative framing**: Hohpe's elevator [29]. Good for communication, weaker for covering all five skills. The two combine well.

### Strongest claims to use

Use each claim with its qualifier.

0. Managers matter, and not only in Google's data: at a large high-tech firm, people with better managers were much less likely to leave, though other outcomes did not consistently improve. https://siepr.stanford.edu/publications/working-paper/people-management-skills-employee-attrition-and-manager-rewards
1. In DORA's surveys, what leaders do shows up in results mainly through the practices their teams adopt, and good leaders alone are not enough. https://dora.dev/capabilities/transformational-leadership/
2. Unstable priorities reduce productivity and raise burnout, even with good leaders. https://dora.dev/research/2024/dora-report/
3. External approval slows delivery, with no evidence of fewer failed changes. https://dora.dev/capabilities/streamlining-change-approval/
4. NIST made governance its own function in CSF 2.0. https://www.nist.gov/cyberframework/faqs
5. Organisation structure shapes software structure. https://www.melconway.com/Home/Conways_Law.html and https://ideas.repec.org/p/hbs/wpaper/08-039.html
6. IT-business alignment is positively associated with firm performance (a firm-level measure, not a measure of engineering leaders). https://aisel.aisnet.org/misq/vol38/iss4/12
7. At Google, across 180 teams (115 engineering, 65 sales), how a team worked together mattered more than who was on it. One company, self-published. https://rework.withgoogle.com/intl/en/guides/understand-team-effectiveness
8. At Microsoft, technical skill was not what marked out a great engineering manager. It is still needed: Google lists it among its ten manager behaviours. Necessary, not sufficient; each study covers one company. https://www.microsoft.com/en-us/research/?p=492194
9. Technology cost is a responsibility shared by engineering, finance and business. https://www.finops.org/introduction/what-is-finops/
10. AI magnifies existing strengths and weaknesses. https://dora.dev/dora-report-2025/

### Claims to avoid or qualify

- Any fixed ratio for features, maintenance and debt.
- "Mentoring improves retention": the workplace evidence is small or null [50].
- "AI makes teams X% faster" [51][52].
- "Transformational leadership causes performance" [1][59].
- "Good leadership makes software teams X% more productive": the causal figures come from textiles and services [64][65].
- "Burnout is mostly organisational": the source gives no proportion [13].
- The AI verification tax and instability tax, unless written as "reported by InfoQ" [8].
- "23% of time is lost to debt" without saying it comes from 43 developers [44][68].
- McKinsey's position in its own words, or any DevEx description: neither source was opened.
- Any anecdote or claim about the author beyond the public CV.

## Research Metadata

Cited: 68 | Confidence across the main numbered findings (1.1 to 6.4, with Q4 and Q5 counted once each): 19 in total: High 2 (6.3, 6.4), Medium 13, Low-Medium 1 (3.2), mixed by sub-claim 3 (2.2, 2.4, Q5) | Tool failures: listed in Gaps 2, 6, 7 and 11 | Output: `.nwave/research/engineering-leadership-for-explanation-doc.md`

## Revision log (revision 2, 2026-12-23)

Line numbers in the review below refer to revision 1.

| Finding | Status | Resolution |
|---|---|---|
| C1 | Fixed | Added four studies from outside Google [63]-[66] in new section 4.1, with a transfer rating for each. Google's share of Q4 fell from 86% to 55%. DORA and re:Work are treated as one organisation throughout |
| C2 | Fixed in part | Google Cloud's official page supports the J-curve, early dip and headcount advice [67]. Verification tax, instability tax and the high-uncertainty remark are labelled "reported by InfoQ", Low confidence. The report PDF is still unread |
| H1 | Fixed | [40] and [61] counted as one survey; promoter and self-selection bias stated; Finance row lowered to Medium |
| H2 | Fixed | 1.3 retitled and rated Medium; Hohpe reduced to an analogy; the causal origin is labelled interpretation |
| H3 | Fixed | Uncited sentence removed; Verdict rewritten with citations and an interpretation label |
| H4 | Fixed | Verdict, 1.4, Q4 and strongest claim 1 now speak of leaders' behaviour and team practices. The label remains only where the source or its critique is named |
| H5 | Fixed | "Verified" now means checked against raw page text by the coordinator. Edmondson's quote was not in that check and is downgraded |
| H6 | Fixed | Qualifiers added to claims 7 and 8 and to the technical credibility row |
| H7 | Fixed | Both statements are in [37], checked against raw text. They are framed as product-leadership writing and "engineering leaders included" is dropped. Note: the fetched page defines product leadership as leaders and managers of product management, design *and engineering*; recheck the raw text if the post needs that point |
| H8 | Fixed | 1.2, 1.3, 2.1, 2.6, 3.1, the map rows and the psychological safety row lowered to Medium |
| H9 | Fixed by attribution | Finance questions attributed to Larson as one practitioner's view; title confirmed. No second source found |
| H10 | Fixed | Reworded to conditions management can change; "mostly" removed |
| M1 | Fixed | Access level listed per source |
| M2 | Fixed | [13] flagged as ten-year-old data; security row lowered to Medium |
| M3 | Fixed | Tier basis stated; [51] lowered to 0.8; [60] marked unverified in 6.4. [19] is marked in Source Analysis only |
| M4 | Fixed | Executive rating lowered to Medium; commercial interest noted in 2.4 |
| M5 | Fixed | "In every pair" dropped; source named as the working paper |
| M6 | Fixed in part | Search topics, date and inclusion rule added. Exact query strings and individual rejections were not logged |
| M7 | Fixed in part | Rechecked with a further search; scope stated in Gap 8. Recheck before publication |
| M8 | Fixed | Transfer caveat added in 2.1 and in claim 6 |
| M9 | Fixed | One-third figure labelled second-hand; the customisation remark was read on Fowler's page [41] |
| M10 | Fixed | Inference labelled in 2.4; map table labelled as synthesis |

## Review Metadata (nw-researcher-reviewer)

```yaml
review_id: "research_rev_20261223_engleadership_001"
reviewer: "nw-researcher-reviewer (Scholar)"
artifact: ".nwave/research/engineering-leadership-for-explanation-doc.md"
verdict: "NEEDS_REVISION"
iteration: 1
max_iterations: 2
scope:
  judged: "source verification (internal consistency only), source bias, evidence quality, cross-referencing, replicability, completeness, readiness for an explanation-type post"
  lines_examined: "381 of 381"
  urls_opened_by_reviewer: "0 of 62 (reviewer role has no web access; URL existence and quote wording NOT verified)"
gates:
  average_reputation: "PASS 0.89 (recomputed: 31 x 1.0 + 28 x 0.8 + 3 x 0.6 = 55.2 / 62 = 0.890)"
  citation_coverage_over_95pct: "NOT MEASURED (researcher reports no coverage figure; reviewer did not compute it)"
  per_claim_minimum: "FAIL (C2, H9)"
  independence_rule: "FAIL (C1, H8)"
  trusted_source_tiers: "PARTIAL (M3)"
scores:
  source_bias: 0.50
  evidence_quality: 0.55
  replicability: 0.60
  completeness: 0.75
  priority_validation: "not_applicable (research does not drive an architecture or strategy decision)"
issues:
  - id: "C1"
    dimension: "source_bias"
    severity: "critical"
    location: "Q4 table lines 155-163; Strongest claims line 363"
    issue: "6 of 7 unique Q4 sources are Google-owned (DORA/Google Cloud [1][3][4][13]; Google re:Work [15][16]) = 86%, over the 60% threshold. Row 'Generative, high-trust culture' is rated Medium-High on [3]+[16], both Google, so they are not independent. Document-wide Google share is 15 of 62 (24%); the defect is concentrated in the outcomes section."
    recommendation: "Add at least 2 non-Google sources to Q4 (e.g. a peer-reviewed leadership-performance meta-analysis), or label Q4 as Google-sourced and lower its confidence to Low-Medium. Count DORA and re:Work as one organisation in all cross-verification."
  - id: "C2"
    dimension: "evidence_quality"
    severity: "critical"
    location: "Executive Summary line 23; Q5 line 169"
    issue: "The DORA 2026 ROI claims (J-curve, verification tax, instability tax, discourages headcount cuts) rest only on InfoQ trade-press reporting [8]. The primary PDF was not read. No authoritative source was read and one credible source supports the claim, which is below the per-claim minimum. The Executive Summary states it as fact."
    recommendation: "Read the DORA ROI primary and cite it, or attribute the claims explicitly to InfoQ's report of it and drop them from the Executive Summary. Keep 'discourages headcount reduction' only if the primary is read."
  - id: "H1"
    dimension: "cross_referencing"
    severity: "high"
    location: "Q2.3 line 100; Exec table line 17; Area table line 144"
    issue: "The 78% (CTO/CIO reporting) and 98% (AI spend) figures are cited as [40][61], but [61] is a Linux Foundation press release on the same survey as [40] (source table row 61: 'Same survey as 40'). One source is counted twice. The survey is run by the FinOps Foundation, which promotes FinOps, and uses self-selected respondents (source table row 40)."
    recommendation: "Cite as one source. State the promoter and self-selection bias next to the figures. Lower the Finance row confidence accordingly."
  - id: "H2"
    dimension: "evidence_quality"
    severity: "high"
    location: "Q1.3 lines 70-73; Exec line 21"
    issue: "'The role exists because strategy and execution drift apart' is rated High as 'reasoned consensus from three independent authors'. The doc's own note (line 73) says Hohpe [29] writes about architects. Only Larson [31] and Fournier [22] are on target: 2 sources, and no source states the causal origin. This is the post's 'why it exists' answer."
    recommendation: "Rate Medium. Label the causal origin as interpretation and attribute the drift observation to Larson and Fournier only."
  - id: "H3"
    dimension: "evidence_quality"
    severity: "high"
    location: "Executive Summary line 9"
    issue: "'Leaders rarely improve delivery by their own output' carries no citation. It is the first factual claim in the Verdict."
    recommendation: "Cite DORA [1] for the indirect-effect finding, or mark the sentence as interpretation."
  - id: "H4"
    dimension: "cross_referencing"
    severity: "high"
    location: "Exec line 25; Q1.4 line 76; Strongest claims line 357; Conflicting table line 261"
    issue: "The Conflicting table says to avoid leaning on the 'transformational leadership' label because [59] shows the construct is flawed. Q1.4, the Verdict and Strongest claim 1 still rest on that label and call indirect leadership 'best-supported', which contradicts the doc's own resolution. The Verdict also overstates a single survey programme (DORA)."
    recommendation: "Rewrite the Verdict and Strongest claim 1 around DORA's specific team practices, not the transformational label. Keep the Medium rating in the Verdict."
  - id: "H5"
    dimension: "replicability"
    severity: "high"
    location: "Methodology line 32; Quote status lines 36-47; Full citations 17, 23"
    issue: "Pages were read through a summarising fetch tool, which cannot establish verbatim quotes, yet five quotes are labelled 'Verified'. 'Verified (two DORA pages agree)' for [5] is one programme, not independent verification. Three more quotes are 'Likely verbatim; recheck' (lines 44-46)."
    recommendation: "Re-check each quoted string against non-summarised page text, or paraphrase it without quotation marks. Do not publish the three 'recheck' quotes unverified. Remove 'two DORA pages agree' as a verification basis."
  - id: "H6"
    dimension: "cross_referencing"
    severity: "high"
    location: "Strongest claims 7 and 8, lines 363-364; Conflicting table line 264; Q4 line 161"
    issue: "Claim 7 (team effectiveness outranks membership) drops the 'one company' and 'sales teams included' caveats that Q4 keeps. Claim 8 (technical skill is not what makes a great manager) drops the 'necessary, not sufficient' resolution that the Conflicting table applies to the same [15] vs [23] pair. Both are single-company sources, and this list is meant to be used as written."
    recommendation: "Add the qualifiers to claims 7 and 8 and to the Q2.6 'technical credibility' row."
  - id: "H7"
    dimension: "source_attribution"
    severity: "high"
    location: "Q2.1 line 82; Q2.5 line 113; Gap 7 line 251"
    issue: "Cagan [37] is cited for 'empowered teams depend on strategic context' and for 'most important responsibility of a people manager'. [37] is an SVPG article on product leadership, not engineering management. The two SVPG pages that may contain the wording returned the homepage (Gap 7), so the wording may come from an unread page. Neither statement has a quote status."
    recommendation: "Verify both statements in [37] or in a named SVPG page that was read. If absent, drop them or present them as paraphrase of product-leadership writing, not engineering management."
  - id: "H8"
    dimension: "confidence_calibration"
    severity: "high"
    location: "Lines 60, 72, 85, 122-123, 129-130, 162"
    issue: "'High' confidence is assigned where the stated evidence does not support it: 1.2 is practitioner-only; 1.3 (see H2); 2.1 rests on one abstract-only meta-analysis plus one DORA page; 2.6 communication rests on Hohpe (off target) and LeadDev opinion; 3.1 says 'independent practitioners agree' while line 129 cites Larson arguing the opposite; Q4 'High with [3][16]' double-counts Google (C1). The doc's own rubric flags high confidence on 1-2 sources as a high-severity issue."
    recommendation: "Recalibrate these rows to Medium or lower, or add a non-Google, non-Larson source and show it."
  - id: "H9"
    dimension: "source_bias"
    severity: "high"
    location: "Budgeting line 98; Source table rows 20, 31-36"
    issue: "Will Larson supplies 7 of 62 sources (20, 31-36), all on lethain.com or staffeng.com. 'Finance typically asks about actual vs budgeted headcount and capitalisation' rests on one 0.8 blog ([34], title unconfirmed). It is below the per-claim minimum: no authoritative source and one credible source."
    recommendation: "Attribute the statement to Larson as his view, or add a second source. Confirm the title of [34]."
  - id: "H10"
    dimension: "evidence_quality"
    severity: "high"
    location: "Q4 line 163"
    issue: "'Burnout is mostly organisational' is stated as a finding from one DORA well-being page citing Maslach's six factors. 'Mostly' does not appear in that source as summarised."
    recommendation: "Rewrite as 'DORA links burnout risk factors to conditions management can change', or verify the proportion in the page."
  - id: "M1"
    dimension: "replicability"
    severity: "medium"
    location: "Header line 3; Gaps 2, 6, 7; Source table"
    issue: "The header says '62 (all opened)'. Preview-only [18][62], abstract-only [17][23][28][38][44][55][59] and unconfirmed titles [33][34][42][52][60] contradict an unqualified 'all opened'."
    recommendation: "State the access level per source: full text, abstract, preview or snippet."
  - id: "M2"
    dimension: "evidence_quality"
    severity: "medium"
    location: "Q2.3 line 101 ([13], 2016 data); Area table line 145"
    issue: "DORA 2016 time-allocation data is ten years old and is not flagged as dated, unlike [11] (line 90). The security row of the Area table is rated High using [11]."
    recommendation: "Flag the age of [13] and [11] in place. Rate the security row Medium while [11] is its only data-based support."
  - id: "M3"
    dimension: "source_tiers"
    severity: "medium"
    location: "Source table rows 6, 19, 28, 51, 52, 56, 57, 60, 61; Quote line 42"
    issue: "Tier rules are not met: [19] is an unverified expert at 0.6 but supplies the 'Verified' Majors quote and claim 1.1; [56] (GitHub blog, 0.6) fits no tier; [60] is a named but unverified critic at 0.6; [51] is an arXiv preprint at 1.0 and is not peer reviewed; [28] is a RePEc index at 1.0; [6][52][57][61] are off the tier list at 0.8. The average (0.89) still passes the gate, but each tier basis should be stated."
    recommendation: "Record the tier basis per source. Downgrade [51] to 0.8 for preprint status. Mark [19] and [60] as unverified wherever their claims appear."
  - id: "M4"
    dimension: "confidence_calibration"
    severity: "medium"
    location: "Exec table line 18; Q2.4 line 110; Source row 24 line 216"
    issue: "The Executive table rates Team Topologies Medium-High, while the body rates the four-type model Medium and says its evidence is mostly practitioner. The framework owner [24] sells training (row 216)."
    recommendation: "Change the Executive rating to Medium and note the commercial interest in the body."
  - id: "M5"
    dimension: "evidence_quality"
    severity: "medium"
    location: "Q2.4 line 107; Conflicting table line 265"
    issue: "'Significantly more modular in every pair' comes from the working-paper abstract [28]. The published version was not read, and the doc records that the effect size differs between versions."
    recommendation: "Drop 'in every pair' and identify the source as the working paper."
  - id: "M6"
    dimension: "replicability"
    severity: "medium"
    location: "Methodology line 29"
    issue: "The search strategy names a source priority order but gives no queries, dates, inclusion or exclusion criteria, or log of rejected sources. Vague methodology is a medium flag under the rubric."
    recommendation: "Add the query set, search dates, and the rule applied to paywalled or failed sources."
  - id: "M7"
    dimension: "completeness"
    severity: "medium"
    location: "Gap 8 line 252; Q5 lines 167-171"
    issue: "The AI evidence for a December 2026 post rests on DORA 2025 and METR 2025-26. The absence of a DORA 2026 annual report was checked only on dora.dev/research, as gap 8 declares; no other scope was checked."
    recommendation: "Re-check the DORA site and its 2026 publications before publication, and state the scope of that check."
  - id: "M8"
    dimension: "cross_referencing"
    severity: "medium"
    location: "Q2.1 line 83; Source 38 line 308"
    issue: "IT-business strategic alignment (MISQ 2014) is used as evidence for engineering-leadership strategic alignment without flagging the transfer of construct."
    recommendation: "Add the transfer caveat to the claim."
  - id: "M9"
    dimension: "evidence_quality"
    severity: "medium"
    location: "Customers row line 151; Q2.3 line 102"
    issue: "'Only about a third of proposed features improve the intended outcome' is second-hand inside DORA [12], citing unnamed industry data. The packaged-software cost remark [41] comes from a search snippet, not a read page."
    recommendation: "Label the first figure as second-hand and drop it unless the underlying study is named. Drop the snippet-only cost remark or read the page."
  - id: "M10"
    dimension: "interpretation_labelling"
    severity: "medium"
    location: "Q2.4 line 107; Map table lines 140-148"
    issue: "'Reorganising teams is therefore an architecture decision' is an inference presented as a sourced result. Most map-table cells are synthesis but are not labelled as such, except the People/HR cell."
    recommendation: "Mark inferences as interpretation, and state in the map table header that it is synthesis."
blocking_issues:
  - "C1: Q4 outcomes evidence is 86% one organisation (Google), over the 60% threshold (critical)"
  - "C2: 2026 ROI AI claims rest only on an unread primary and trade press, below the per-claim minimum (critical)"
readiness_for_explanation_post:
  status: "NOT READY until C1 and C2 are fixed; ready after C1, C2 and H1-H10 are addressed"
  note: "The five-skill structure, the indirect-effect framing and the map of influence are supportable. The post must state its own definition of engineering leadership (Gap 1), frame evidence as correlational and survey-based, and quote nothing that is not verified."
spot_checks_recommended:
  - "[1] DORA transformational-leadership page: confirm the bottom-third 'half as likely' wording"
  - "[8] DORA ROI report primary (not the InfoQ summary)"
  - "[37] SVPG Cagan article: confirm both attributed statements"
  - "[40] and [61]: confirm the 78%, 98% and 31% figures come from one survey"
  - "[17] and [23]: confirm quote wording against non-summarised text"
```

## Review Metadata, iteration 2 (nw-researcher-reviewer)

```yaml
review_id: "research_rev_20261223_engleadership_002"
reviewer: "nw-researcher-reviewer (Scholar)"
artifact: ".nwave/research/engineering-leadership-for-explanation-doc.md"
verdict: "NEEDS_REVISION"
iteration: 2
max_iterations: 2
escalation: "Iteration limit reached. Open high items are listed below; escalate to the user if the researcher does not fix them. The post may proceed under the conditions in safe_to_write_post."
scope:
  judged: "re-review of revision 2 against the text (not the revision log); new sources 63-68 and section 4.1; quote status"
  lines_examined: "663 of 663"
  urls_opened_by_reviewer: "0 (no web access in this role). Coordinator's raw-text checks of the Verified quotes accepted as stated, not re-run."
gates:
  average_reputation: "PASS 0.89 (recomputed: 35 x 1.0 + 30 x 0.8 + 3 x 0.6 = 60.8 / 68 = 0.894)"
  citation_coverage_over_95pct: "NOT MEASURED by researcher (Gap 12). One uncited source found (N-H1)."
  per_claim_minimum: "PASS by attribution for C2 and H9. Retention claim [66] rests on one working paper plus a press release; rating must drop (N-H2)."
  independence_rule: "PARTIAL. Google counted as one organisation now. [44] and [68] share authors and sample (N-M4)."
  trusted_source_tiers: "PARTIAL (N-M7)"
scores:
  source_bias: 0.65
  evidence_quality: 0.70
  replicability: 0.70
  completeness: 0.85
  priority_validation: "not_applicable"
status_of_iteration_1_findings:
  fixed: "H1, H2, H3, H4, H6, H7 (residual L2), H8, H9 (by attribution), H10, M1, M2, M4, M5, M8, M9, M10"
  partly_fixed_still_open: "C1 (now high), C2 (now high, needs attribution), H5 (see N-M6), M3 (see N-M7), M6 (low), M7 (medium)"
  not_fixed: "none"
issues:
  - id: "C1"
    severity: "high"
    status: "partly fixed, open"
    dimension: "source_bias"
    location: "Section 4.1 and 4.2; Source Analysis line 248"
    issue: "The aggregate Q4 Google share (6 of 11 = 55%) passes the 60% threshold only because the non-software studies [63]-[66] are added. The software-specific question, whether leadership affects software delivery, still rests on 6 of 7 sources from Google (86%): [1][3][4][13][15][16]. The doc says so in 6.4 and the 4.2 preface, but the headline 55% figure is presented as the fix."
    recommendation: "Report the software-specific share (6 of 7) next to the 55% figure, or state that the software claims are single-owner. Attribute every software-delivery claim to DORA or Google, and do not present the non-software studies as software evidence (their transfer is rated Low)."
  - id: "C2"
    severity: "high"
    status: "resolved by attribution, open until the post attributes"
    dimension: "evidence_quality"
    location: "Exec line 25; Q5 lines 214-215"
    issue: "Verification tax and instability tax are now 'reported by InfoQ' with Low confidence, which meets the per-claim requirement only if attributed. The DORA ROI PDF is still unread. The J-curve claim now rests on the Google Cloud landing page [67] and an uncited DORA page (N-H1), one organisation."
    recommendation: "The post must attribute the tax claims to InfoQ's report of the study and must not state them as DORA's findings. Read the PDF before any stronger claim."
  - id: "N-H1"
    severity: "high"
    status: "new"
    dimension: "citation_coverage"
    location: "Q5 line 214"
    issue: "'DORA's own page also mentions the initial productivity dip (https://dora.dev/ai/roi/report/)' cites a URL that is in neither Full Citations nor the Source Analysis table. It is used as corroboration for the J-curve, so it is a source the reader cannot trace, and it breaks the doc's own inclusion rule (cite only pages that opened)."
    recommendation: "Add the URL as a numbered citation with its access level, or delete the sentence. If it is added, count it as the same organisation as [67]."
  - id: "N-H2"
    severity: "high"
    status: "new"
    dimension: "evidence_quality"
    location: "Q4 table row 191 (Hoffman and Tadelis [66]); Confidence line 193; Strongest claim 0 line 434; Exec line 11"
    issue: "The 'Medium-High for retention' rating rests on one working paper (SIEPR, 2018) read as an abstract, plus the university's own press summary for the 60% figure. 'Research designs support a causal reading' is not in any text read. Source 66 is an unrefereed working paper scored 1.0 with no tier basis. Strongest claim 0 presents 'much less likely to leave' without the working-paper or press-summary qualifier."
    recommendation: "Rate retention evidence Medium. Remove the causal-design sentence unless the paper is read. Attribute the 60% figure to the university summary. Add 'working paper' to Strongest claim 0. Lower [66] to 0.8 as with [51]."
  - id: "N-M1"
    severity: "medium"
    status: "new"
    dimension: "evidence_quality"
    location: "Q4 row 188 '2011 working paper: 11%'; Conflicting table line 330"
    issue: "The 11% figure is attributed to the 2011 working paper, but no read of that paper is recorded. Gap 11 says the NBER pages returned 403, and the citation points to a RePEc page with no read status. The Conflicting table presents 11% as a competing position."
    recommendation: "Remove the 11% figure or label it 'not read'. Keep only the published 17%."
  - id: "N-M2"
    severity: "medium"
    status: "new"
    dimension: "evidence_quality"
    location: "Verdict line 9 ('the effect is mostly indirect'); Q4 row 202 ('mostly through team practices')"
    issue: "'Mostly' is the same unsupported word removed from the burnout claim (H10). DORA reports an association through practices; it gives no proportion of indirect versus direct effect."
    recommendation: "Replace 'mostly indirect' with 'indirect, through team practices, according to DORA's survey models'. Remove 'mostly through' from row 202."
  - id: "N-M3"
    severity: "medium"
    status: "new"
    dimension: "cross_referencing"
    location: "Verdict line 9 ('Managers and leaders do affect outcomes')"
    issue: "The headline generalises from managers in textiles, services and one high-tech firm [63]-[66] to 'leaders' in general. The doc's own transfer ratings say these studies do not cover engineering leadership as defined here (4.1 'How far it transfers')."
    recommendation: "Write 'Managers' studies outside software find that management matters', and keep the transfer limit in the same paragraph."
  - id: "N-M4"
    severity: "medium"
    status: "new"
    dimension: "source_independence"
    location: "Exec line 19 ([44][68]); Body lines 127; Source table row 286"
    issue: "[44] and [68] are by the same authors (Besker, Martini, Bosch) and the main sample is the same 43 developers. The 2019 paper is a replication and extension by the same group, so it is not independent corroboration of the 23% figure. The validation dataset in [68] is not sized in the abstract read."
    recommendation: "Cite as one study with two papers. State the 43-developer sample once, and do not describe the validation dataset as independent unless the paper is read."
  - id: "N-M5"
    severity: "medium"
    status: "new"
    dimension: "cross_referencing"
    location: "Q4 row 203 ('re:Work [16] agrees')"
    issue: "Project Aristotle [16] measured team psychological safety and norms. It did not test generative culture (Westrum, [3]). 'Agrees' overstates the match. Both sources are Google, so they are one organisation in any case."
    recommendation: "Replace 'agrees' with 'is related but measures team norms and psychological safety, not generative culture'. Count [3] and [16] as one organisation."
  - id: "N-M6"
    severity: "medium"
    status: "new"
    dimension: "replicability"
    location: "Line 140 ('Be a good coach'); line 150 ('communicate effectively'); line 151 ('Empower without micromanaging'); line 214 ('tuition cost')"
    issue: "These quoted strings appear in neither the 'Verified against raw page text' table nor the 'Not checked' table. The doc's own rule says any other quoted string must be rechecked or paraphrased before publication. Quotes from [15] and [67] are included."
    recommendation: "Add them to the 'Not checked' table, or paraphrase them without quotation marks."
  - id: "N-M7"
    severity: "medium"
    status: "partly fixed, open"
    dimension: "source_tiers"
    location: "Source table rows 19, 28, 56, 63-66, 68; Tier basis lines 256-261"
    issue: "(a) [19] is still scored 0.6 as an expert whose identity is 'unverified here', but the caller's 0.6 tier is for verified experts only. (b) [56] is a vendor blog at 0.6, which matches no tier. (c) [28], [63]-[65] and [68] are scored 1.0 on index or repository pages, and [66] is a working paper at 1.0. The tier basis says 'scored on the academic work', which does not satisfy the tier list. (d) Tier basis line 259 says newsletter.pragmaticengineer.com is 'on the caller's 0.8 list'; the caller's list does not name it."
    recommendation: "Score [19] and [56] as unverified or off-tier and say so. Score index and working-paper records at the level of the paper's status (working paper 0.8). Correct the claim about the list."
  - id: "N-L1"
    severity: "low"
    status: "new"
    dimension: "evidence_quality"
    location: "Row 191 (Lazear et al. [65]: 'Workers with better bosses leave less'); line 141 ('including coaching')"
    issue: "Neither the attrition claim for [65] nor the 'including coaching' description of [66]'s people-skills measure appears in the abstracts read, as recorded."
    recommendation: "Verify both against the abstract or drop the detail."
  - id: "N-L2"
    severity: "low"
    status: "residual of H7"
    dimension: "source_attribution"
    location: "Q2.5 line 140"
    issue: "The Cagan 'most important responsibility of every people manager' quote is applied to engineering managers. The H7 log says the fetched page covers engineering as part of product leadership, but the body does not say so."
    recommendation: "Add one clause stating that the page covers product management, design and engineering, or attribute the mentoring claim to Cagan's product-leadership framing."
  - id: "N-L3"
    severity: "low"
    status: "residual of M6 and M7"
    dimension: "replicability"
    location: "Methodology line 35; Gap 8 line 316"
    issue: "Search topics are listed, but no query strings or rejections are logged. The DORA 2026 absence check rests on two web searches and an index page. The doc says this, but the scope is thin for a year-end post."
    recommendation: "Re-run the DORA 2026 check the day before publication and record the date."
blocking_issues:
  - "No critical findings remain open. C1 and C2 are now high."
safe_to_write_post:
  verdict: "YES, CONDITIONALLY"
  conditions:
    - "Attribute every software-delivery claim to DORA or Google and state that they are one organisation (C1)."
    - "Attribute the verification-tax and instability-tax claims to InfoQ's report of the study; do not state them as DORA's findings (C2)."
    - "Delete or cite the uncited dora.dev/ai/roi URL sentence (N-H1)."
    - "State the retention finding as a working-paper result, with the 60% figure from the university summary, and drop 'causal design' (N-H2)."
    - "Do not use the 11% India figure, the 'mostly indirect' wording, or the 'DORA's own page' corroboration (N-M1, N-M2, N-H1)."
    - "Quote only the strings in the 'Verified' table; paraphrase the rest (N-M6)."
    - "Use the 23% figure only as one study of 43 developers (N-M4)."
  not_safe_without_revision:
    - "Any claim that leadership, rather than managers in other industries, drives software delivery outcomes (N-M3, C1)."
spot_checks_recommended:
  - "[66] SIEPR working paper: confirm the attrition result and whether the paper makes a causal design claim"
  - "[65] JOLE abstract: confirm the 'leave less' finding"
  - "https://dora.dev/ai/roi/report/: confirm it exists and says what line 214 claims"
  - "[15] and [67]: confirm the four unlisted quoted strings (N-M6)"
```
