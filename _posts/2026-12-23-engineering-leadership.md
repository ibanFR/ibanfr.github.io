---
title: "Engineering leadership: the skills the research points to"
date: 2026-12-23
header:
  image: /assets/images/posts/engineering-leadership-header.jpg
  teaser: /assets/images/posts/engineering-leadership-teaser.jpg
categories:
  - Leadership
tags:
  - Engineering Leadership
  - Engineering Management
  - Research
---

Ask ten people what makes a good engineering leader and you will get ten lists. Many will sound a lot like the people
who wrote them. It is more useful to compare many lists, made in different ways, and see what keeps coming back.

This post compares fifteen sources. About twenty skills recur. Many have to do with people and communication, and
technical knowledge is needed but may not set anyone apart. None of the sources settles which skill matters most.

## How the list was made

By **engineering leadership** I mean guiding the people who build software, with or without a manager's title. The
sources that describe it fall into three groups:

- **Studies of software teams and companies.** These include Microsoft's study of [great engineering managers][Microsoft
  study], Google's [Project Oxygen], DORA's work on [leadership][DORA leadership], an analysis of [116 practitioner
  articles][Practitioner articles], and interviews in [Uruguay][Uruguay study] and with [agile leaders][Agile leaders].
- **Studies of nearby roles.** Examples are the [US labour department's ratings][O*NET] for IT managers, a survey of
  [information systems project managers][IS project managers], and lab experiments on [what good managers do][Good
  manager].
- **Frameworks and practitioners.** Among them are the [SFIA] skills framework, [Will Larson][Larson], [Camille
  Fournier][Fournier] and [Marty Cagan][Cagan].

A skill made the list if at least three independent sources named it as something leaders do, and at least one of those
was a study of software teams or companies. Work by the same organisation or authors counts as one source, so Google and
DORA are counted together. The rule was tightened partway through, and sorting each source's wording into skills took
interpretation. Someone else could draw the lines differently.

## The skills

The columns show how many of the fifteen sources name each skill. They show how widely a skill is recognised, **not how
much it matters**. The names and the four groups are this post's own.

| Group | Most sources (9 or more) | Around half (6 to 8) | Fewer (3 to 5) |
|---|---|---|---|
| People | | Relating to people as individuals, building a healthy team environment, developing people, delegating and enabling autonomy | Motivating and recognising people, hiring, encouraging experiments and learning, handling conflict |
| Direction and connection | Communicating clearly and listening, working across team and business boundaries | Setting direction and aligning people to it | |
| Delivery and judgement | Getting work delivered | Exercising judgement and deciding, understanding the technology | Upholding quality and technical standards, commercial and financial skill |
| Conduct | | | Adapting under uncertainty, acting with integrity and fairness, taking accountability |

### People

At Microsoft, 563 people in software engineering rated fifteen qualities of a great manager out of ten. The top three
were all about people: a positive working environment (9.05), growing talent (8.98) and enabling autonomy (8.91).

**Developing people** means giving them work that stretches them, and feedback they can use. **Delegating** means
handing over the problem and leaving the steps to them. Micromanagement is the bad habit that the practitioner articles
warn about most often.

**Relating to people** is less simple than it sounds. In the Microsoft study, building a relationship with team members,
which includes taking an interest in their lives outside work, came last of the fifteen. It still scored 7.47. In [lab
experiments][AI agents], the leaders who helped their teams most scored higher on social intelligence, and they asked
more questions. Social intelligence is about reading people, which is not the same as being sociable. One [commercial
study of chief technology officers][CTO study] even described them as interpersonally reserved.

**Hiring** and **handling conflict** are named less often. That may say more about the studies than about the job. Some
of them ask engineers what they see in a manager, and engineers may not see everything a manager does.

### Direction and connection

**Communication** is the most widely named skill, and listening is half of it. The US labour department rates active
listening at 75 out of 100 for IT managers, just behind critical thinking at 78.

**Setting direction** is telling people where the team is going and why, then checking that they agree. **Working across
boundaries** is the same work facing outwards. The practitioners interviewed in Uruguay valued customer orientation in
team leaders, but did not list it among the top skills for team members. That hints at what changes when someone starts
to lead: more of the job is with people outside the team.

### Delivery and judgement

Leaders are still expected to **get work delivered**: to set priorities, clear obstacles and finish. [Larson] puts
execution among his core skills, and warns that managers whose teams do not deliver will not stay managers for long.

**Judgement** has been tested in an experiment, not only in surveys. When researchers [assigned managers to teams at
random][Good manager] in a lab, skill at making economic decisions strongly predicted who would do well. These were not
software teams, but few other skills here have been tested this way. An [earlier version of the study][Volunteers] adds
a warning. People who put themselves forward to lead did worse than people chosen by lottery, partly because they
overrated their own social skills.

**Quality** and **commercial and financial skill** have thinner support. On quality, Microsoft's great managers coach
engineers on things like reliability and leave the implementation to them. Money shows up mainly in job adverts: in one
small study, about a quarter of [adverts for entry-level software project managers][Job adverts] asked for budget
management.

### Conduct

These are the hardest to pin down. **Adapting under uncertainty** covers several related things, from changing course to
working on a problem nobody has defined. **Accountability** means owning the result, including when things go wrong.
**Integrity and fairness** may be closer to a value than a skill, but unfair treatment is among the bad habits the
practitioner articles describe.

## How much technical skill?

Enough to judge the work, and to be trusted by the people doing it. In the Microsoft study, being technical came
fourteenth of fifteen, with a score of 7.84. The authors draw the line clearly.

> great engineering managers need a sufficient level of technical knowledge—not excellence
>
> <cite>Eirini Kalliamvakou and colleagues in [What Makes a Great Manager of Software Engineers?]</cite>

That does not make it optional. The same study found that software engineers care more about their manager's expertise
than people in the five other fields it compared, such as finance and marketing. Google also lists technical skill among
its ten manager behaviours. The best reading is that technical understanding gets a leader into the conversation, and
other skills decide what happens next.

## How the mix changes with seniority

A study of [1,023 employees][Leadership strataplex] of a US government agency compared junior, middle and senior jobs.
Senior jobs needed more of every kind of leadership skill. Business and strategic skills rose fastest, while thinking
and communication skills mattered at every level. These were generalist staff rather than software engineers, so this is
a clue and not a rule. It does suggest that leaders add new skills on top of the old ones instead of trading them in.

## What AI changes

So far, AI seems to change the emphasis more than the list. DORA's [2025 report][DORA 2025] describes AI as an amplifier
of an organisation's strengths and weaknesses. A LeadDev article on [which skills to invest in][LeadDev skills], based
on three interviews, picks judgement, growing junior engineers, delegation, explaining decisions, and managing
uncertainty. All five are already in the table.

The same article argues that as code gets cheaper to write, the harder parts of the job sit around it, such as deciding
what is worth building and checking what AI produces. Hands-on work may be coming back too. In LeadDev's 2026 survey,
[37% of engineering leaders][LeadDev skills] said they were doing more of it.

One early result is intriguing. In a [lab experiment][AI agents], people who led AI agents well also tended to lead
human teams well.

## Can these skills be learned?

On average, yes. A [review of 335 samples][Leadership training] found that leadership training improved what people
learned, how they behaved at work and the results they got. It worked better when it included practice and feedback, and
was spread over time.

Who gets the training matters too. In a [trial with production line supervisors][Supervisor training], the ones their
managers were less keen to send became 12% more productive. Those most recommended for it gained nothing in
productivity, though they were less likely to quit. Neither the review nor the trial was about software leaders, and the
research for this post found no controlled study that was.

## How far to trust the list

- **Most of the evidence is what people say.** Surveys and interviews record what they value in a leader, which may not
  be what works. Articles that practitioners publish also show what they like to be seen valuing. The Microsoft authors
  say they did not test whether their fifteen qualities change results.
- **The list has soft edges.** Sorting the same sources more than once moved some skills on or off it, which is why the
  table gives ranges and not exact counts. A leader's own continuous learning just missed.
- **Skills are not the whole story.** DORA found that teams with top-rated leaders still varied widely in performance.
  At one large technology firm, managers with [better people skills][People skills] lost fewer people, but other results
  did not consistently improve.
- **Leadership may not belong to one person.** The agile leaders interviewed described it as something a team shares.
- **Fashions change.** Larson argues that what the industry calls good management follows business conditions. He
  advises a broad base of skills over a perfect fit for today.

That last point may be the most practical one. Few people will be strong in all of these, and none of the sources says a
leader must be. The list works better as a set of questions. Which of these does my team already get from someone? Which
does it get from nobody?

## Resources and inspiration

- [What Makes a Great Manager of Software Engineers?] by Eirini Kalliamvakou, Christian Bird, Thomas Zimmermann, Andrew
  Begel, Robert DeLine and Daniel M. German
- [The research behind great managers][Project Oxygen] by Google re:Work
- [What Characterizes a Software Leader?][Practitioner articles] by Murilo Coelho and colleagues
- [What Makes Effective Leadership in Agile Software Development Teams?][Agile leaders] by Lucas Gren and Paul Ralph
- [How Do You Identify a Good Manager?][Good manager] by Ben Weidmann, David Deming and colleagues
- ["Good engineering management" is a fad][Larson] by Will Larson
- [DORA capabilities: transformational leadership][DORA leadership]

[Microsoft study]: https://www.microsoft.com/en-us/research/publication/what-makes-a-great-manager-of-software-engineers/
[What Makes a Great Manager of Software Engineers?]: https://thomas-zimmermann.com/publications/files/kalliamvakou-tse-2018.pdf
[Project Oxygen]: https://rework.withgoogle.com/intl/en/guides/following-the-data-the-research-behind-great-managers
[DORA leadership]: https://dora.dev/capabilities/transformational-leadership/
[DORA 2025]: https://dora.dev/dora-report-2025/
[Practitioner articles]: https://arxiv.org/abs/2605.00191
[Uruguay study]: https://doi.org/10.1109/CHASE.2015.30
[Agile leaders]: https://arxiv.org/abs/2201.08058
[O*NET]: https://www.onetonline.org/link/details/11-3021.00
[IS project managers]: https://ideas.repec.org/a/igg/jitpm0/v10y2019i3p73-90.html
[Good manager]: https://www.hks.harvard.edu/publications/how-do-you-identify-good-manager
[Volunteers]: https://ideas.repec.org/p/nbr/nberwo/32699.html
[AI agents]: https://arxiv.org/abs/2508.02966
[Job adverts]: https://scitepress.org/publishedPapers/2024/126817/pdf/index.html
[CTO study]: https://www.russellreynolds.com/en/insights/reports-surveys/inside-the-mind-of-the-cto
[SFIA]: https://sfia-online.org/en/skillcode/9/PEMT
[Larson]: https://lethain.com/good-eng-mgmt-is-a-fad/
[Fournier]: https://www.oreilly.com/content/hallmarks-of-a-good-technical-leader/
[Cagan]: https://www.svpg.com/product-leadership-is-hard/
[Leadership strataplex]: https://doi.org/10.1016/j.leaqua.2007.01.005
[LeadDev skills]: https://leaddev.com/leadership/5-skills-that-make-you-a-better-engineering-leader
[Leadership training]: https://stars.library.ucf.edu/scopus2015/5360
[Supervisor training]: https://ideas.repec.org/p/nbr/nberwo/31335.html
[People skills]: https://siepr.stanford.edu/publications/working-paper/people-management-skills-employee-attrition-and-manager-rewards
