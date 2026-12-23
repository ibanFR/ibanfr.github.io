---
title: "Engineering leadership: what it is and what the job involves"
date: 2026-12-23
header:
  image: /assets/images/posts/engineering-leadership-header.jpg
  teaser: /assets/images/posts/engineering-leadership-teaser.jpg
categories:
  - Leadership
tags:
  - Engineering Leadership
  - Engineering Management
  - Software Delivery Performance
  - Psychological Safety
---
A good team can work out how to solve a problem. It can rarely settle on its own whether the problem is worth solving
this year, which risks the business will accept, or what to do when another team wants the opposite. Someone has to get
those questions answered, and that is where engineering leadership starts.

This post covers what the work is, who does it, and what it involves from strategy to culture. The research behind it is
uneven, so I say where a claim rests on a study and where it rests on someone's experience.

## What engineering leadership is and why it exists

There is no agreed definition. The one I use is this: **engineering leadership is creating the conditions in which teams
can build the right software well, and connecting that work to the rest of the business.**

The need comes from distance. Executives, other departments and engineers each see a part of what is going on. Will
Larson, writing about engineering executives, calls their views "[all incomplete but valid slices of a complex
situation][Balancing]". Left alone, those slices turn into conflicting plans. My reading is that much of the job is
joining them up.

As I see it, most of a leader's effect is indirect. DORA, Google Cloud's research programme on software delivery, finds
that [leaders cannot achieve higher performance on their own][DORA leadership]. They depend on teams having good
technical and product practices, and their part is to make those practices possible.

A title is not required. [Staff engineers][Staff archetypes] often set direction for people who do not report to them.

## Engineering leadership roles

Titles tell you less than you would hope, because each company uses them differently. This is a rough guide to who
usually answers for what.

| Role | Usually accountable for | Usually works through |
|---|---|---|
| Engineering Manager | One team: its people, its health and its delivery | Engineers, [around five to eight][Majors director] |
| Director of Engineering | The results of several teams, and how they fit business goals | Engineering managers |
| VP of Engineering | The engineering organization: strategy, focus, budget and hiring | Directors, or everyone in a small company |
| CTO | Depends on the company, often technology as a whole and where it is heading | Anything from nobody to the whole function |

### Engineering Manager

The engineering manager is the leader most engineers deal with every day. When Microsoft asked its engineers and
managers what makes a great one, [the highest-rated qualities][Microsoft study] were a positive working environment,
growing talent and enabling autonomy. Being technical came fourteenth of fifteen. That does not make it optional: the
authors conclude that a manager needs enough technical knowledge, not excellence.

### Director of Engineering

A director manages managers, and that is a different job from managing a bigger team. The work arrives second-hand,
through other people's reports. [Charity Majors][Majors director] places directors between the line managers and the
strategic leadership roles. I would add that much of the work is translating in both directions.

### VP of Engineering

The VP runs the engineering organization. Emily Nakashima, describing her own move into the role, found that running
engineering well was no longer the top priority. [Alignment among the executives][Nakashima] was. Much of that work
happens behind closed doors, so teams may see only its results.

### CTO

This title varies most. Werner Vogels, Amazon's CTO, describes [four kinds][Vogels], from the person who runs the
infrastructure to the "big thinker" who looks for new business models. When Greg Brockman was working out the job at
Stripe, he asked other CTOs how they did theirs. [Only one][Brockman] was the chief architect he had expected. The rest
saw themselves as facilitators.

Where a company has both a CTO and a VP of Engineering, one investor's summary of the split has stuck:

> The CTO makes sure the technical approach is correct and the VP Engineering makes sure the team is correct.
>
> <cite>Fred Wilson on his site [VP Engineering Vs CTO]</cite>

It is a useful pattern and not a rule. The two are often peers, and either can report to the other.

## Management vs leadership

A popular version of this distinction says that managers keep things running while leaders inspire change, and hints
that leaders are the better sort. The people behind the debate are more careful than that.

John Kotter does separate the two. For him, leadership [prepares organizations for change][Kotter] and helps them cope
with it. But he also says that it is not necessarily better than management, or a replacement for it. Henry Mintzberg
thinks that separating them at all does harm, because leaders who stay away from daily work lose touch with it.

> We need to recognize that some of the best leadership is management practiced well
>
> <cite>Henry Mintzberg on his site [Managing to Lead]</cite>

They disagree about the split, but neither accepts that leaders rank above managers. I find it most useful to treat the
two as parts of the same job. Management is budgets, hiring, feedback and plans. Leadership is direction, and the trust
that makes people want to follow it. An inspiring director who never resolves a staffing problem is failing the team. So
is an efficient one who cannot say what the work is for.

One line does matter in engineering. Moving from writing software to managing people is, in Majors' words, [a change of
profession][Pendulum] and not a promotion. A company that offers no other way to grow will turn good engineers into
unhappy managers.

## Organizational alignment

Aligned teams can say what matters most, and what they are not doing because of it. That is rarer than leaders tend to
assume. In [an analysis of 124 organizations][MIT Sloan], only 28% of the executives and middle managers responsible for
carrying out the strategy could list three of their company's strategic priorities. If they cannot, the teams they lead
have little chance.

Three things make a practical difference:

- **Work sideways as well as down.** Larson suggests treating [your peers as your first team][First team], ahead of the
  people who report to you. It sounds disloyal until each department head fights only for their own group.
- **Give the reason with the request.** Marty Cagan argues for [leading with context][Cagan]. Teams make hundreds of
  small choices that no leader sees, and they can only make them well if they know what the business is trying to do.
- **Keep priorities still.** DORA's [2024 report][DORA 2024] links unstable priorities to lower productivity and much
  higher burnout, even where leaders are strong. Shielding a team from every change of plan treats a symptom. I think
  the cause sits with whoever keeps changing it.

Alignment is not the same as agreement. People can disagree with a priority and still be clear about what it is.

## Strategy and execution

Many documents called "strategy" are lists of goals. Richard Rumelt, author of *Good Strategy/Bad Strategy*, says [a
strategy has three parts][Rumelt kernel]: a diagnosis of the challenge, a guiding policy for dealing with it, and
coherent actions that carry the policy out. "Double our release frequency" is a goal. A strategy would say what makes
releases slow, what we will change because of that, and what we will stop doing.

Larson applies the same structure [to engineering][Larson strategy], and adds a good test: a guiding policy that
involves no trade-off is probably not guiding anyone. He also says that every strategy he has seen fail did so because
of a [lazy or inaccurate diagnosis][Larson diagnosis]. That is one person's experience, but it points at the step people
most want to skip.

Even a sound strategy can fail in the doing. Donald Sull and his colleagues, who surveyed 7,600 managers, call it [a
myth][Sull] that execution is just alignment. Teams also need other teams to keep their promises, and people and money
have to move when circumstances change.

So I see strategy and execution as a loop and not as two stages. The people doing the work are the first to find out
that the diagnosis was wrong. A leader who hears that early can still change course.

## Technical direction

Setting technical direction does not mean choosing every technology. It means giving teams enough shared direction that
their separate choices add up to something coherent. Several well-known practices do this without putting one person in
charge of every decision:

- **Decision records.** Michael Nygard proposed [a short text file][Nygard] for each significant decision, with its
  context and consequences. Without one, people who join later can only accept the decision blindly or change it blindly.
- **The advice process.** In Andrew Harmel-Law's version, [anyone can make an architectural decision][Harmel-Law] after
  consulting those it affects and those with expertise. They must listen to the advice and record it, but they do not
  have to follow it.
- **Paved roads.** A platform team supports one good way of doing a common task. Spotify built its [golden paths][Spotify]
  because autonomous teams had ended up with fragmented tools, and the only way to learn how to do something was to ask a
  colleague.
- **Checks inside the work, not gates after it.** DORA found that [approval by an outside board or senior
  manager][Change approval] slowed delivery, and found no evidence that it led to fewer failed changes.

What these share is that the easy choice is a good one, and the reasoning is visible. They are well described, but I
found no independent study measuring whether decision records or the advice process improve results.

Freedom has limits too. A strategy that nobody enforces is a suggestion. The balance I would aim for is a few firm
constraints, clearly explained, and wide freedom inside them.

## Delegating

Leaders who decide everything become the queue that everyone waits in. The usual advice is to delegate more, but
delegation is not simply on or off. Jurgen Appelo's [seven levels][Appelo] run from telling people what you have
decided, through agreeing together, to handing the decision over completely. Much of the frustration comes from not
saying which level applies. "What do you think?" can be a real question or a courtesy, and people deserve to know which.

It goes wrong in two opposite ways, and Larson [describes both][Larson stuck]:

- **Holding on.** The leader does not trust the team enough, approvals pile up, and nobody grows.
- **Disappearing.** The leader hands the work over and does not look again, "only to discover an easily averted disaster
  later on".

The way between them is to hand over the problem, agree how you will both know it is going well, and stay reachable. The
decision can move to someone else. Your accountability for the result does not.

It is also worth checking who you delegate to. [An older study][Yukl] found that managers delegate more to people they
have worked with for longer and get on well with. That is natural, but it can mean that only the people who are already
trusted get the chance to earn trust.

The evidence that this pays off is encouraging but general. A review of [105 samples][Empowering leadership] linked
empowering leadership, which is broader than delegating, to better performance and more creativity. It was not about
software teams in particular.

## Software delivery performance

Leaders are expected to show that delivery is improving, and [DORA's metrics][DORA metrics] are a widely used way to do
it. They have changed over the years. The "four keys" are now five metrics in two groups.

| Group | Metric | What it tells you |
|---|---|---|
| Throughput | Change lead time | How long a change takes from commit to production |
| Throughput | Deployment frequency | How often you deploy |
| Throughput | Failed deployment recovery time | How long it takes to recover when a deployment fails and needs immediate action |
| Instability | Change fail rate | The share of deployments that need immediate action afterwards |
| Instability | Deployment rework rate | The share of deployments that were unplanned and caused by a production incident |

Two of these may surprise anyone who learned the older version. "Mean time to recover" was [renamed and narrowed][DORA
history] to failures caused by a deployment, and it now counts as throughput. Rework rate is new.

The metrics are helpful as a conversation and harmful as a target. DORA itself warns against setting them as goals,
relying on just one, and comparing very different applications. A team told to deploy more often can split its work into
meaningless pieces and hit the number.

They also say nothing about whether the software was worth building. A team can deliver the wrong thing quickly and
safely. Delivery performance belongs next to customer and business results, and it cannot replace them.

## Generative culture

Two teams can have the same tools and process, and still react very differently when something breaks. Ron Westrum, a
sociologist who studied safety in fields such as healthcare, sorted organizations by how they handle information. This
is a shortened version of the table [DORA uses][DORA culture]:

| Pathological | Bureaucratic | Generative |
|---|---|---|
| Low cooperation | Modest cooperation | High cooperation |
| Messengers punished | Messengers neglected | Messengers trained |
| Responsibilities shirked | Narrow responsibilities | Risks are shared |
| Failure leads to scapegoating | Failure leads to justice | Failure leads to inquiry |

DORA reports that a generative culture predicts better software delivery and organizational performance. "Predicts" here
means that the two go together in surveys, which does not prove that one causes the other. Westrum was careful as well:
he wrote that the link between culture and safety [requires more exploration][Westrum]
before it can be considered definitive.

What I take from the table is that culture shows in what happens to bad news. A leader cannot announce a generative
culture, but can influence it through behaviour that people watch closely:

- Thank the person who raises a problem early, especially when it is inconvenient.
- After an incident, ask what made the mistake easy to make before asking who made it.
- Say openly when you were wrong.

## Psychological safety

Generative culture is about what an organization does with what people tell it. Psychological safety is about whether
they feel able to say it in the first place. Amy Edmondson defined it in 1999 as [a shared belief that the team is safe
for interpersonal risk taking][Edmondson 1999], such as admitting a mistake, asking a basic question or disagreeing with
the boss. In the 51 teams she studied at a manufacturing company, it went with more learning, and learning went with
better performance. Google later ranked it first among the [five dynamics of its effective teams][Aristotle].

The term is popular enough to be misused. In a 2025 article, [summarized by Harvard][Edmondson 2025], Edmondson and
Michaela Kerrissey clear up several misconceptions. It does not mean being nice to avoid an argument. It does not mean
that every idea has to be supported, and it does not stop leaders holding people accountable. Nor can it be ordered from
above:

> Psychological safety, rather than being created by a policy, is built in a group, interaction by interaction.
>
> <cite>Amy Edmondson and Michaela Kerrissey, quoted by [Harvard Chan School][Edmondson 2025]</cite>

More is not always better, either. [One 2023 paper covering five studies][Limits] found that moderate levels went with
better performance on people's core tasks, while very high levels went with worse. Shared accountability softened that
effect. The authors tie it to routine work, and I would not assume that it carries over to software.

Read together, these findings point the same way. People need to feel safe to speak up, and they need to feel
responsible for the result.

## How it fits together

These topics depend on each other. Delegating without alignment sends capable teams in different directions. Delivery
metrics without psychological safety produce good numbers and hidden problems. A strategy in an organization that
punishes bad news will never learn that its diagnosis was wrong.

It is also a lot to ask of one person, and I doubt that anyone is strong in all of it. Leadership is easier to share
than job titles suggest. So it may be more useful to ask about the team than about the leader. Which of these does your
team already get from someone, and which does it get from nobody?

## Resources and inspiration

- [Managing to Lead] by Henry Mintzberg
- [The Engineer/Manager Pendulum][Pendulum] by Charity Majors
- [On Becoming a VP of Engineering][Nakashima] by Emily Nakashima
- [Writing an engineering strategy][Larson strategy] by Will Larson
- [Scaling the Practice of Architecture, Conversationally][Harmel-Law] by Andrew Harmel-Law
- [DORA's software delivery performance metrics][DORA metrics]
- [Generative organizational culture][DORA culture] by DORA
- [Debunking misconceptions about workplace psychological safety][Edmondson 2025] by the Harvard T.H. Chan School of
  Public Health

[Balancing]: https://lethain.com/balancing-ceo-peers-engineering/
[DORA leadership]: https://dora.dev/capabilities/transformational-leadership/
[Staff archetypes]: https://staffeng.com/guides/staff-archetypes/
[Majors director]: https://charity.wtf/2022/06/13/advice-for-engineering-managers-who-want-to-climb-the-ladder/
[Microsoft study]: https://thomas-zimmermann.com/publications/files/kalliamvakou-tse-2018.pdf
[Nakashima]: https://www.honeycomb.io/blog/becoming-vp-of-engineering-pt2
[Vogels]: https://www.allthingsdistributed.com/2007/07/the_different_cto_roles.html
[Brockman]: https://blog.gregbrockman.com/figuring-out-the-cto-role-at-stripe
[VP Engineering Vs CTO]: https://avc.com/2011/10/vp-engineering-vs-cto/
[Kotter]: https://hbr.org/2001/12/what-leaders-really-do
[Managing to Lead]: https://mintzberg.org/blog/to-lead
[Pendulum]: https://charity.wtf/2017/05/11/the-engineer-manager-pendulum/
[MIT Sloan]: https://mitsloan.mit.edu/ideas-made-to-matter/a-guide-to-mit-sloan-management-reviews-strategic-agility-project
[First team]: https://lethain.com/first-team/
[Cagan]: https://www.svpg.com/product-leadership-is-hard/
[DORA 2024]: https://dora.dev/research/2024/dora-report/
[Rumelt kernel]: https://fs.blog/a-primer-on-strategy/
[Larson strategy]: https://lethain.com/eng-strategies/
[Larson diagnosis]: https://lethain.com/diagnosis-for-strategy/
[Sull]: https://rpc.cfainstitute.org/research/cfa-digest/2015/06/why-strategy-execution-unravelsand-what-to-do-about-it-digest-summary
[Nygard]: https://cognitect.com/blog/2011/11/15/documenting-architecture-decisions
[Harmel-Law]: https://martinfowler.com/articles/scaling-architecture-conversationally.html
[Spotify]: https://engineering.atspotify.com/2020/8/how-we-use-golden-paths-to-solve-fragmentation-in-our-software-ecosystem
[Change approval]: https://dora.dev/capabilities/streamlining-change-approval/
[Appelo]: https://management30.com/empower-teams/delegation-empowerment/
[Larson stuck]: https://lethain.com/ways-engineering-managers-get-stuck/
[Yukl]: https://unnc.globalimpact.cn/en/publications/determinants-of-delegation-and-consultation-by-managers
[Empowering leadership]: https://doi.org/10.1002/job.2220
[DORA metrics]: https://dora.dev/guides/dora-metrics-four-keys/
[DORA history]: https://dora.dev/insights/dora-metrics-history/
[DORA culture]: https://dora.dev/capabilities/generative-organizational-culture/
[Westrum]: https://doi.org/10.1136/qshc.2003.009522
[Edmondson 1999]: https://doi.org/10.2307/2666999
[Aristotle]: https://rework.withgoogle.com/intl/en/guides/understand-team-effectiveness
[Edmondson 2025]: https://hsph.harvard.edu/news/debunking-misconceptions-about-workplace-psychological-safety/
[Limits]: https://doi.org/10.1016/j.obhdp.2023.104255
