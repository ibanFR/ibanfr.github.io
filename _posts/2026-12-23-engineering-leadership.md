---
title: "Engineering leadership: the questions a team cannot settle alone"
date: 2026-12-23
header:
  image: /assets/images/posts/engineering-leadership-header.jpg
  teaser: /assets/images/posts/engineering-leadership-teaser.jpg
categories:
  - Leadership
tags:
  - Engineering Leadership
  - Team Topologies
  - DORA
---

A good team can work out how to solve a problem. It can rarely decide on its own whether the problem is worth solving
this year, how much money it may spend, which risks the business will accept, or where its own boundaries should lie.
Those answers sit partly outside the team, and often outside engineering.

**Engineering leadership** is the work of getting those questions answered well. There is no agreed definition of the
term, so that is the one I use here. It explains why the role needs the skills it does, and why so much of the job
happens in rooms where nobody writes code.

## Why the role exists

Gregor Hohpe describes large companies as tall buildings. Strategy is set in the penthouse, the software is built in the
engine room, and messages lose meaning on every floor in between. His [Architect
Elevator](https://martinfowler.com/articles/architect-elevator.html) is about architects who ride between the two. I
think the same gap exists for engineering as a whole. Someone has to explain to the board what a slow platform costs,
and explain to a team why its favourite project has been stopped.

The people at each end are not wrong, only partly informed. Will Larson makes this point about engineering executives.
The CEO, their peers and their engineers each tell a different story, and [the stories are all valid and all
incomplete](https://lethain.com/balancing-ceo-peers-engineering/). The leader's task is to merge them into one view that
people can act on.

This is not the same thing as management, though one person often does both.

> Management is not a promotion, management is a change of profession.
>
> <cite>Charity Majors on her site [The Engineer/Manager Pendulum]</cite>

Management is a job with direct reports. Leadership is something a person does, with or without them. Larson's [staff
engineer archetypes](https://staffeng.com/guides/staff-archetypes/) include a "right hand" who works much like a senior
leader but manages nobody. Tanya Reilly calls the unblocking, onboarding and aligning that hold a project together [glue
work](https://noidea.dog/glue), and argues that it is technical leadership even when nobody rewards it as such.

## Five questions, five skills

The five skills below each answer one question. The pairing is mine, a way to think about the role rather than a tested
model.

| Question | Skill |
|---|---|
| Why this, and why now? | Strategic alignment |
| With what money, people and time? | Budgeting and resource allocation |
| Within which limits? | Risk and governance |
| In what shape? | Team Topologies |
| Who will be able to do this next year? | Mentoring |

### Strategic alignment

Teams make hundreds of small choices that no leader ever sees. They make them well when they know what the business is
trying to do. Marty Cagan's case for [leading with context](https://www.svpg.com/product-leadership-is-hard/) rests on
this: if you push decisions down to teams, you owe them the background they need to decide.

Context also has to hold still for a while. DORA's [2024 report](https://dora.dev/research/2024/dora-report/) found that
unstable priorities went with lower productivity and much higher burnout, and that strong leaders and good documentation
did not cancel the effect. A leader who shields the team from every change of plan is treating a symptom. The more
useful work is upstream, with the people who keep changing the plan.

### Budgeting and resource allocation

A budget is a strategy with numbers attached. If security matters but has no people and no time, then it does not matter
yet, whatever the slides say.

Part of the skill is translation. In Larson's experience, [finance asks
engineering](https://lethain.com/measuring-engineering-organizations/) three things: how headcount compares with the
plan, how vendor costs compare with the plan, and which costs can be capitalised. An engineer making the case for
maintenance may never mention any of them, yet both sides are talking about money. Cloud and AI bills have made the
overlap harder to ignore, because an engineer's design choice now shows up on an invoice. That is the idea behind
[FinOps](https://www.finops.org/introduction/what-is-finops/), where engineering, finance and business teams share
responsibility for what technology costs.

The other part is choosing where not to spend. Martin Fowler separates [utility software from strategic
software](https://www.martinfowler.com/bliki/UtilityVsStrategicDichotomy.html). Utility software should be bought, with
the business adapting to the package. Strategic software sets the company apart and deserves real investment. He thinks
few projects belong in the second group. When everything is called strategic, good engineers end up building a payroll
system.

### Risk and governance

Every system carries risk. Governance decides who may accept it, and how much. The US standards body NIST gave the topic
more weight in 2024, when its Cybersecurity Framework 2.0 made [Govern a function of its
own](https://www.nist.gov/cyberframework/faqs), covering risk tolerance, roles and policy.

The common mistake is to treat governance as a gate at the end. DORA found that approval by an outside board or senior
manager [slowed delivery](https://dora.dev/capabilities/streamlining-change-approval/), and it found no evidence that
such approval led to fewer failed changes. Heavy approval makes releases rarer and larger, and larger releases are
harder to check. Peer review and automated checks can meet the same need while the work is still fresh.

Google's [error budgets](https://sre.google/sre-book/embracing-risk/) show what a good limit looks like. The business
agrees how much unreliability it can live with. While there is budget left, teams ship. When it runs out, they slow down
and repair. An argument between departments becomes a number they agreed on in advance.

### Team Topologies

In 1968 Melvin Conway published a paper arguing that a system ends up looking like the organisation that built it.

> Any organization that designs a system (defined broadly) will produce a design whose structure is a copy of the
> organization's communication structure.
>
> <cite>Melvin E. Conway on his site [Conway's Law]</cite>

Later research supports the idea. A study of matched pairs of software products found that [loosely coupled
organisations built more modular software](https://ideas.repec.org/p/hbs/wpaper/08-039.html) in every pair. My
conclusion is that a reorganisation is an architecture decision, even when nobody in the room thinks of it as one.

[Team Topologies](https://teamtopologies.com/key-concepts), by Matthew Skelton and Manuel Pais, gives leaders a
vocabulary for this. It has four types of team and three ways for them to interact. Fowler sees its main insight as the
attention it pays to [cognitive load](https://martinfowler.com/bliki/TeamTopologies.html): a team can only hold so much
in its head, and a platform team earns its place by reducing that load for others. He also warns that the model
simplifies, and its authors sell books and training on it. An org chart shows who reports to whom. It says little about
who has to wait for whom, and the waiting is what customers feel.

### Mentoring

The first four skills shape the present. Mentoring decides who will be able to do the work later. Cagan calls developing
people's skills the most important duty of anyone who manages people.

The evidence is modest. A meta-analysis found that mentoring's effects on objective outcomes such as pay [were
small](https://digitalcommons.usf.edu/psy_facpub/38/), and it covered workplaces in general, not software teams. The
better argument is about dependency. When only one person understands the billing system, the company has a risk that no
budget line shows. Mentoring spreads judgement as well as knowledge, and judgement is slow to grow and hard to hire.

### What holds the five together

Three broader abilities support all of these. **Technical credibility** lets a leader tell a hard problem from a badly
framed one. It is needed but not enough: a study at Microsoft, one company, concluded that technical skills are [not
what marks out a great engineering
manager](https://www.microsoft.com/en-us/research/publication/what-makes-a-great-manager-of-software-engineers/).
**Communication** carries meaning between floors of Hohpe's building. **Delegation** keeps the leader from becoming the
bottleneck. It can fail [in two directions](https://lethain.com/ways-engineering-managers-get-stuck/), by holding on to
everything or by handing work over and vanishing.

## Where the influence reaches

If the answers lie partly outside engineering, so does the job. Each part of the business holds something engineering
needs, and needs something in return. The table is my own summary, and the rows on people and on sales and support have
the least research behind them.

| Area | What engineering brings | What it needs back |
|---|---|---|
| Executive strategy | What technology makes possible, and at what cost | Direction and stable priorities |
| Product | Feasibility, trade-offs, cheaper alternatives | Customer problems and context |
| Finance | Forecasts for people, vendors, cloud and AI | Budget limits and planning dates |
| Security, legal and compliance | Controls and evidence built into delivery | A clear risk tolerance |
| People and HR | Coaching, honest expectations, sane workloads | Hiring, levels and career paths |
| Operations | Reliability targets | Incident and capacity data |
| Sales and customer support | Realistic promises, fast fixes | What customers really struggle with |

Product is where this matters most often. DORA cites industry data suggesting that [only about a third of proposed
features](https://dora.dev/capabilities/customer-feedback/) improve the outcome they were meant to improve. If that is
close to true, building the wrong thing efficiently is the most expensive habit a company can have. An engineering
leader who only answers for delivery dates has left the larger question to someone else.

### Influence is not authority

Authority settles matters inside your own area. Nearly everything in the table falls outside it. A head of engineering
cannot order finance to fund a migration or tell sales what to promise.

What remains is trust. Hohpe treats it as [political
capital](https://architectelevator.com/transformation/political-capital/), which is earned by keeping promises, spent on
difficult changes, and easy to run out of. Larson's advice is to treat [your peers as your first
team](https://lethain.com/first-team/), ahead of the people who report to you. That sounds disloyal until you see the
alternative, where each department head fights for their own group and the company loses.

Authority still has its place. Larson also argues that an [engineering strategy](https://lethain.com/eng-strategies/)
has to be enforced. The balance shifts with scope: the wider the role, the more of it depends on influence.

## What AI changes

DORA's 2025 report describes AI as an amplifier.

> AI's primary role is as an amplifier, magnifying an organization's existing strengths and weaknesses.
>
> <cite>DORA on its site [State of AI-assisted Software Development 2025]</cite>

That makes the five questions more pressing. If priorities are confused, a team with AI tools will build the wrong
things sooner. If review is already the bottleneck, more code makes the queue longer.

Claims about speed deserve care. In a [2025 trial](https://arxiv.org/abs/2507.09089), 16 experienced open-source
developers were 19% slower with AI, while believing they had been faster. METR, the group behind the trial, [reported in
2026](https://metr.org/blog/2026-02-24-uplift-update/) that its new data was too unreliable to settle the question,
though it believes newer tools help more than those of early 2025. My own reading is that cheaper code moves the
scarcity elsewhere, to choosing what to build, checking that it works, and answering for the risk. Liz de Moll reaches a
similar view: AI can take over status updates, but [coaching, prioritisation and
alignment](https://leaddev.com/management/long-live-the-engineering-manager) stay with people.

## Where the picture gets less tidy

**Hands-on or hands-off?** Majors argues that you can only really improve at engineering or management at one time, yet
the best front-line managers are never more than two or three years away from full-time technical work. Her answer is to
swing between the two over a career. The right distance depends on the level, and there is no settled answer.

**Speed or sustainability?** Fowler argues that [poor internal quality slows a team
down](https://martinfowler.com/articles/is-quality-worth-cost.html) within weeks, though he relies on the opinion of
developers he trusts. Tim Cochran and Carl Nygard accept that [some early debt is
sensible](https://martinfowler.com/articles/bottlenecks-of-scaleups/01-tech-debt.html), as long as someone plans to pay
it back. I read this as a difference in time horizon more than a real dispute.

**Can the work be measured?** Only in part. The authors of the [SPACE
framework](https://www.microsoft.com/en-us/research/publication/the-space-of-developer-productivity-theres-more-to-it-than-you-think/)
argue that no single metric captures productivity. A leader still has to report something, and the simplest number to
report is often the easiest one to game.

**How strong is the evidence?** Weaker than the confident tone of most leadership writing suggests. Much of the
software-specific research cited here comes from DORA, a Google Cloud programme. Its surveys show what tends to go
together, which is not proof of cause. Its own findings also limit the claim: teams with top-rated leaders [varied
widely in performance](https://dora.dev/capabilities/transformational-leadership/), which DORA explains by saying that
leaders also depend on good technical and product practices.

The most relevant independent evidence comes from a study of one large high-tech company. People whose managers had
strong people skills were [much less likely to
leave](https://siepr.stanford.edu/publications/working-paper/people-management-skills-employee-attrition-and-manager-rewards),
but [other results did not consistently
improve](https://newsroom.haas.berkeley.edu/research/skilled-managers-boost-employee-retention-but-not-necessarily-productivity-study-finds/).

That fits the picture of the role as indirect. A leader does not ship the software, and it is hard to say how much of a
good result belongs to them. What they can affect is whether the team knew why the work mattered, had what it needed,
understood the limits, was shaped to do the job, and was growing people who could do it again.

## Resources and inspiration

- [The Architect Elevator: visiting the upper floors](https://martinfowler.com/articles/architect-elevator.html) by Gregor
  Hohpe
- [The Engineer/Manager Pendulum] by Charity Majors
- [Being Glue](https://noidea.dog/glue) by Tanya Reilly
- [Balancing your CEO, peers, and Engineering](https://lethain.com/balancing-ceo-peers-engineering/) by Will Larson
- [Product Leadership Is Hard](https://www.svpg.com/product-leadership-is-hard/) by Marty Cagan
- [Team Topologies: key concepts](https://teamtopologies.com/key-concepts) by Matthew Skelton and Manuel Pais
- [DORA capabilities: transformational leadership](https://dora.dev/capabilities/transformational-leadership/)
- [Google SRE book: Embracing Risk](https://sre.google/sre-book/embracing-risk/)

[The Engineer/Manager Pendulum]: https://charity.wtf/2017/05/11/the-engineer-manager-pendulum/
[Conway's Law]: https://www.melconway.com/Home/Conways_Law.html
[State of AI-assisted Software Development 2025]: https://dora.dev/dora-report-2025/
