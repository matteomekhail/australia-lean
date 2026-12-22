# Second review of the 599 groups

For the later treatment of each pair, see [individual assessments after exceptions and priority](PAIRS.md). No unconditional contradiction was established in the 2,458 pairs. The conditional cases below preserve the hypotheses that prompted further review.

The review identified **ten additional conditional conflicts** across Victoria (six), the Northern Territory (two), the Australian Capital Territory (one) and Norfolk Island (one). Together with the [original six](README.md#six-initial-questions-for-legal-review), the [interactive report](Report.html) now presents 16 scenarios. Five new modules add 74 Lean theorems, including controls and alternative readings.

| Group | Area | Question | Lean namespace under `Audit` |
|---|---|---|---|
| [G065](#g065--an-approval-expires-between-decision-and-issue) | NT | What if the underlying approval expires before notice issues? | [NTNotice](proofs/NorthernTerritory.lean) |
| [G074](#g074--an-implementable-plan-without-agreement) | NT | What if the plan is ready but agreement is missing? | [NTCommunity](proofs/NorthernTerritory.lean) |
| [G143](#g143--can-a-coastal-strategy-be-made-on-time) | VIC | What if a minister withholds endorsement? | [VicStrategy](proofs/Within.lean) |
| [G177](#g177--required-comments-containing-prejudicial-material) | VIC | Can the auditor publish any agreed version? | [VicAudit](proofs/Within.lean) |
| [G203](#g203--a-separate-order-for-a-child) | VIC | Can a separate child order coexist with a personal safety order? | [VicChild](proofs/Within.lean) |
| [G205](#g205--an-owner-elects-before-the-custodian-obtains-the-writing) | VIC | Does an election count before the custodian receives it in writing? | [VicRail](proofs/Within.lean) |
| [G215](#g215--a-conflict-discovered-during-a-conveyancing-engagement) | VIC | Does the duty to advise survive a conflict of interest? | [VicAdvice](proofs/Within.lean) |
| [G264](#g264--a-third-party-seeks-to-exclude-property-from-forfeiture) | ACT | Can a third party obtain a limited exclusion order? | [ACTExclusion](proofs/Within.lean) |
| [G556](#g556--a-permit-decision-falls-due-without-council-consent) | VIC | Can a building surveyor decide without council consent? | [VicPermit](proofs/CrossDocuments.lean) |
| [G758](#g758--an-application-or-a-grant) | NI | Does registration follow an application or a grant? | [NIDogs](proofs/CrossDocuments.lean) |

Three other issues are separate from the ten. G069 concerns a cross-reference, G894 a discretionary power and G969 a historical publication rule. Some literal conflicts have strong textual answers, especially the express priority in G203.

The review addresses the shared issue in each group. Detailed checks of individual provisions focus on selected candidates. The 2,458 pairs are an index of the evidence, not separate legal conclusions. Editions differ in date and the ACT sample includes transcriptions. See [coverage and limitations](README.md#limits-and-attribution).

The [readings](data/readings.tsv) give a reason and a classification for each group examined in this pass. The [pair register](results/followup_pairs.tsv) assigns each new ordered pair of source lines to a single group. Look up the part before `@` in [editions.csv](data/editions.csv) for the text, version and hash. The number after it is the extracted line. Use `python3 src/followup.py --write` to regenerate this table. The original screening and its priorities remain unchanged for comparison.

A **conditional** result requires a fact pattern and interpretation that leave no compliant choice. A **reference** issue is a mismatch in the cited provision. Other entries describe why the match alone is insufficient. A consistent alternative is a test of sensitivity, not a legal determination.

## Northern Territory

[Lean models](proofs/NorthernTerritory.lean) · Each case concerns one act at one time. Section numbers refer to the snapshots linked below.

### G065 · An approval expires between decision and issue

The [Environment Protection Act 2019](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12380#page=87), 9 December 2026, separates approval of an application from issue of a notice. Assume a valid s 98 application, approval under s 101 at time 3, a missed required step under s 94 causing expiry at 4, and a notice still due and unissued at 5. There is no extension, replacement or revocation. The indices give order only. Section 101’s 60 business days concern the decision.

Under the continuing duty reading, s 102(1) requires issue while s 101(4) bars it. `NTNotice.overlap` proves the exact boundary. Simultaneous issue while the approval is effective prevents the overlap. So does treating effective authority as a continuing prerequisite. Check whether the proposed action and approval admit s 94 expiry and whether the duty actually survives it. No actual delay is alleged.

### G074 · An implementable plan without agreement

In the [Mental Health and Related Services Act 1998](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11997#page=56), 1 June 2026, compare ss 16, 38(2)(c), 44(2)(c) and 45(1)–(2). Assume a proper assessment or review, all clinical criteria met, no competing admission ground, and a prepared plan the practitioner considers implementable. The agency head has yet to agree. Alternatively assume a prisoner, agency agreement and no corrections agreement.

If the order is due at that point, the relevant mandatory branch and s 45(2) give opposing results. `NTCommunity.exactBoundary` tests both paths and excludes the standalone discretionary power. `linked` proves consistency if implementability already entails the relevant agreements. A duty that waits for agreement also changes the analysis. The model concerns the order alone, without deciding treatment, detention or release.

### G069 · The subsection identified as the referral

In the [Information Act 2002](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11860#page=78), 1 June 2026, ss 111(1) and 113 identify s 112A(4). It sets a deadline for a complainant challenging dismissal. Subsection (5) directs the Commissioner to refer, and s 112B(1) cites (5). Under a strict match by operative subsection, an actual referral under (5) misses the definition that triggers s 113B. This is a cross-reference discrepancy. It does not establish lack of jurisdiction.

`NTReferral` compares the printed numbers with the hypothesis that both references should resolve to (5). It checks the dismissal exception in s 111(1A) and an ordinary route with failed mediation. It does not claim a statutory amendment or model every possible referral.

### G077 and G078 · Timing controls

The [Planning Act 1999](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12098#page=53), 10 February 2026, links preliminary and amendment decisions to practicability. `NTPlanning` tests the reading in which legal capacity is necessary for practicability. It keeps the three environmental routes separate and finds no clash on that reading.

## Within-document review

The first 211 groups have additional pairs within a file. A group can also include other pairs. The notes are a reading of the shared issue, with detailed provision checks for the cases below. A distinction describes what the text match omits. Actual legal applicability remains a separate question.

[Lean models](proofs/Within.lean) · These six further candidates vary in strength.

### G143 · Can a coastal strategy be made on time?

Victoria’s [Marine and Coastal Act 2018, version 007](https://www.legislation.vic.gov.au/in-force/acts/marine-and-coastal-act-2018/007), ss 30–35. Assume the policy has been made, consultation is complete, a first strategy is due, and one required minister withholds agreement on every feasible text until after the twelve-month deadline. Section 31(1) sets that deadline. Section 34 prevents making the strategy before all required endorsements. Section 35 distinguishes making from publication.

`VicStrategy.feasible` proves that a timely making exists exactly when both consultation and sustained agreement can be achieved by the deadline. Agreement at the last permissible instant works in the model. Agreement one instant later fails. This is an unsatisfiable timetable under the stated facts. An extension or a non-strict interpretation could change the result. The proof assumes neither a statutory extension nor an actual missed deadline. It concerns the first strategy, with s 27’s separate policy endorsement excluded.

### G177 · Required comments containing prejudicial material

Victoria’s [Audit Act 1994](https://www.legislation.vic.gov.au/in-force/acts/audit-act-1994), version 069, ss 56, 58(4), 65(1)(a). For timely comments on a proposed report, test full publication, summary and omission separately. Assume the only agreed full and summary versions both contain information the Auditor-General considers prejudicial to a specified investigation. No choice works if inclusion is unconditional. `VicAudit.noForm` also demonstrates why a single safe agreed summary defeats the example. A duty confined to disclosable material or further negotiation may avoid it. No specific comments are alleged.

### G203 · A separate order for a child

Victoria’s [Family Violence Protection Act 2008, version 071](https://www.legislation.vic.gov.au/in-force/acts/family-violence-protection-act-2008/071), ss 74, 74A, 77. The scanner matched an explanatory note. The model uses the operative s 77 instead. Fix an order for a different family member, a finding of violence against the child, different protection needs, and no finding under s 77(4) dispensing with protection. Assume an existing personal safety order still covers the child and respondent in either orientation and that the child is the relevant affected person under s 74A.

The specific bar in s 74A expressly includes s 77. Treating that bar as controlling resolves the literal collision. Check the actual parties, whether the existing order remains in force, and the conversion and revocation provisions in Part 9A before relying on either reading. This is a sensitivity test, with a strong textual reason to apply the bar.

### G205 · An owner elects before the custodian obtains the writing

Victoria’s [Tourist and Heritage Railways Act 2010, version 016](https://www.legislation.vic.gov.au/in-force/acts/tourist-and-heritage-railways-act-2010/016), ss 12(3) and 13(1)–(2). A third party owns the asset. If an oral election or an undelivered writing triggers immediate disclosure to the Registrar, the custodian can simultaneously be required to disclose and barred from doing so. `VicRail.boundary` isolates those two states. Waiting for receipt of the written election or requiring it for a valid election resolves both. No immediate deadline is specified in the model's source provisions.

### G215 · A conflict discovered during a conveyancing engagement

Victoria’s [Conveyancers (Professional Conduct) Regulations 2018, version 001](https://www.legislation.vic.gov.au/in-force/statutory-rules/conveyancers-professional-conduct-regulations-2018/001), regs 25(3) and 26(1). Assume the licensee is engaged to advise a particular signatory, considers a specific warning appropriate, and discovers conflicting interests before giving the advice. Both instructions apply only if the advice duty continues despite the disqualification. Limiting the duty to eligible engagements prevents the clash. This broad reading is contestable and the proof supplies no basis to give prohibited advice.

### G264 · A third party seeks to exclude property from forfeiture

ACT [Confiscation of Criminal Assets Act 2003](https://www.legislation.act.gov.au/a/2003-8/current/pdf/2003-8.pdf), 16 April 2026, ss 75–77. Assume a non-offender makes a timely claim of interest under s 75. The property is untainted, lawfully acquired and potentially needed for a penalty order. An offender still effectively controls the claimant’s interest, defeating a condition in subsection (4). Under a broad reading of subsection (3), each ordinary or serious offence route requires an order preserving restraint but excluding forfeiture. Subsection (4) bars it.

`ACTExclusion` tests the two routes separately. The lead-in to (3) and its reference to (2) support restricting (3) to offenders. Requiring (4) for all third-party applications also resolves the conflict. Sections 77A and 78 concern different routes. The ACT snapshot uses a transcription. Verify the official version for the relevant date.

### G226 and G247 · Control for opposing signs

[Victoria](https://www.legislation.vic.gov.au/in-force/statutory-rules/road-safety-road-rules-2017/027) and the [ACT](https://www.legislation.act.gov.au/sl/2017-43/) have left-turn provisions in rules 88 and 91. `TurnSigns` tests a fixed approach with two simultaneously effective directions. There is no evidence that such a pair actually applies together. This is a configuration control, excluded from the conditional case count.

## Cross-document review

[Lean models](proofs/CrossDocuments.lean) · 175 groups have only cross-document pairs left after deduplication. Identical subjects such as “the court” often conceal a change of jurisdiction, procedural power or order. G458 alone accounts for 492 combinations. The second check below distinguishes the orders behind these matches.

### G556 · A permit decision falls due without council consent

Compare the Victorian [Building Act 1993, version 153](https://www.legislation.vic.gov.au/in-force/acts/building-act-1993/153), ss 19, 43, 56 and Schedule 2 clauses 2, 4, 6 and 6A, with the [Building Regulations 2018, version 032](https://www.legislation.vic.gov.au/in-force/statutory-rules/building-regulations-2018/032), regs 34–35, 154, 187 and 189–190. This also develops G117.

Assume a single required council consent, no requested further information stopping time, no applicable deeming of consent, no effective appeal relief and no special planning-authority route. The clock starts on the earlier of actual receipt and the response deadline. Clause 6 allows proceeding without a late **report**. Its ordinary deemed **consent** rule excludes a council or council officer. The applicant's right to appeal against silence need not produce relief in time.

| Model example | Council response period | Further decision period | Last day after referral |
|---|---:|---:|---:|
| Class 1 building on designated land under reg 154, ordinary timetable | 10 business days | 10 | 20 |
| Class 1 occupancy permit with a septic installation under reg 187(2), no certificate exception | 5 business days | 2 | 7 |

On the reading that the surveyor must actually decide and cannot even refuse while consent is missing, council silence leaves no compliant action at the deadline. `VicPermit.lateConsent` also proves the boundary for late affirmative consent. An effective consent received on day 20 in the first example is sufficient in this model, one received on day 21 is too late.

The Act treats failure to decide within time as refusal. That supplies a legal outcome. Whether it also satisfies the personal decision duty is a separate question. `defaultOutcome` shows why counting that fallback as performance eliminates the practical impasse. The examples do not establish any actual council delay or the legal consequences of noncompliance.

### G758 · An application or a grant?

The Norfolk Island [Dogs Registration Act 1936](https://www.legislation.gov.au/C2015Q00120/2019-08-13/2019-08-13/text/original/pdf), ss 5, 5A and 18, and [Dogs Registration Regulations 1994](https://www.legislation.gov.au/C2015Q00278/2019-08-13/2019-08-13/text/original/epub/OEBPS/document_1/document_1.html), reg 5, are compared as compiled on 13 August 2019. Assume a paid application in the approved form, a restricted or prohibited dog and no authorisation under another enactment. Reading s 5A(3) as triggered by the application alone mandates registration even where reg 5 bars it.

Section 5A(1) allows refusal. Treating (3) as the mechanics of recording a lawful grant is a strong alternative. Section 18 also limits the power to make inconsistent regulations. `NIDogs` tests both triggers and the authorisation exception. It does not determine validity of subordinate legislation, registration conditions, current continued-law status or a particular dog's classification.

### G437 · A court-specific control

The [NT Youth Justice Act 2005](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12286), ss 83(1)(m) and 85, and the [NT Sentencing Act 1995](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11888), ss 4 and 45(4), address different courts. The latter Act excludes the Youth Justice Court. The general youth sentencing option also excludes an intensive community correction order. `NTCourt.distinctCourts` proves that the two cited routes alone cannot impose opposite non-parole decisions in one forum.

## Permission and prohibition

[Lean models](proofs/Permissions.lean) · The remaining 213 groups contain 325 additional pairs. The action may be authorised under one rule and barred under another. Those results matter for the scope of a power. Neither alone creates a duty to exercise the power. `Power.abstain` proves that refraining is compliant when there is only a permission and a prohibition in the model. An independent duty can change the result.

### G894 · Can the authority decide an insurance claim early?

In Victoria’s [Building (Statutory Insurance Scheme) Regulations 2026, version 002](https://content.legislation.vic.gov.au/sites/default/files/2026-10/26-42sr002.docx), regs 35–38 and 42, assume a complaint notice served on the builder, no response, a qualifying insurable event on day 10 and no belief in imminent risk. The response period is 28 days, excluding 22 December to 10 January inclusive. The model takes the already adjusted day number as input.

Regulation 38 appears to allow a decision following the event. Regulation 36(1) still appears to prohibit a decision in the response period. The imminent-risk exception in (2) expressly displaces (1). Regulation 38 does not use the same express override. If it supplies another exception, an early decision becomes available in this scenario. If both apply cumulatively, the authority can wait. An outstanding rectification order has its own clock and event exception in regulation 42. `VicClaim.boundary` analyses that separate bar too. This is a question about the availability of a power, outside the conditional duty count.

### G969 · A historical publication question outside the two matched clauses

The Commonwealth [Australian Capital Territory (Planning and Land Management) Act 1988](https://www.legislation.gov.au/C2004A03701/2018-07-01/2018-07-01/text/original/pdf#page=48), Part X, governs a historical transition. Under ss 56–57 and 73, the variation route is limited in time. No current application is assumed.

The matched clauses in s 78(3)–(4) separate a timely ministerial certificate from its absence after 14 days. They are mutually exclusive. The adjacent s 79(1) adds a publication duty. If Executive approval alone triggers that duty, a timely certificate both blocks proceeding and leaves publication due. If the duty arises only after clearing s 78, the tension disappears. `ACTCertificate.historicalOnly` and `noClash` prove both statements. The historical scenario is separate from the ten additional duty cases.

### Three controls

- **G790** · [NT Residential Tenancies Regulations 2000](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12174), Schedule 2 clause 19. No timely Tribunal application and expiry of the waiting period activate the ordinary permission. A timely application has its own route.
- **G792** · [Victorian application of the Legal Profession Uniform Law](https://www.legislation.vic.gov.au/in-force/acts/legal-profession-uniform-law-application-act-2014/018), ss 43 and 211. Section 43(2) incorporates other requirements, including insurance where applicable.
- **G870** · [Victorian Fundraising Act 1998](https://www.legislation.vic.gov.au/in-force/acts/fundraising-act-1998/042), s 19A. The exception in (3) addresses particular categories under (1). It does not erase the separate suspicion or recent offence limits in (2) and (4).

## Checking broad matches against the operative provisions

We revisited 31 groups where the initial words concealed the actual remedy, factor or stage of the proceeding. The [order index](data/order_references.tsv) assigns a subject to each of 105 distinct duty or prohibition references across 556 new pairs. The integrity check verifies the mapping to the original coordinates. The subject descriptions are editorial judgments.

| Group | Pairs | Why the words are insufficient |
|---|---:|---|
| G382 | 17 | Breach of a suspended sentence is a different power from the matched civil, costs, release and procedural orders. |
| G458 | 492 | Fourteen duty lines and 37 restrictions yield 492 new combinations after earlier comparisons. Six notes in the [Drugs, Poisons and Controlled Substances Act](https://www.legislation.vic.gov.au/in-force/acts/drugs-poisons-and-controlled-substances-act-1981/147) refer to declarations under [Sentencing Act s 89DI](https://www.legislation.vic.gov.au/in-force/acts/sentencing-act-1991/234). The hearing safeguards at lines 3143 and 3162 concern recovery of assistance under ss 87A and 87AB. They do not govern that declaration. |
| G666 | 16 | A penalty payment under ACT confiscation legislation is distinct from seizure, remand, civil procedure or enforcement. |
| G745 | 31 | Norfolk Island bores enforcement and a sentencing breach are distinct. Within-file sentencing combinations already examined elsewhere are excluded from this group. |

[Additional Lean tests](proofs/Procedure.lean) explore four other potentially misleading comparisons.

- **G119** · Under [Building Act 1993](https://www.legislation.vic.gov.au/in-force/acts/building-act-1993/153) ss 178A, 179(1)(db) and 182, the last day for a show cause notice need not be the first permissible day. An earlier opportunity may satisfy both limits. `VicNotice.feasible` also identifies when the window is empty. The model separately tests the express limitation on applying the Division to suspended practitioners. The employee licensing route is distinct.
- **G254** · In [ACT Elected Body Act Schedule 1](https://www.legislation.act.gov.au/a/2008-12/), s 133B(3) borrows the s 135(4) voting procedure. That alone need not import the separate residence evidence bar in s 135A. `ACTBallot` shows exactly which extra assumption creates a clash with a favourable panel decision. The two postal procedures are separate. The [later P0347 analysis](PAIRS.md#p0347--two-grounds-for-one-declaration-vote) separately tests independent grounds for issuing one paper.
- **G485** · [Accident Compensation Act 1985 s 80](https://www.legislation.vic.gov.au/in-force/acts/accident-compensation-act-1985/237) and [Workplace Injury Rehabilitation and Compensation Act 2013 s 37](https://www.legislation.vic.gov.au/in-force/acts/workplace-injury-rehabilitation-and-compensation-act-2013/054) each qualify the period test for usual work. `VicWork` checks the six-month exclusion and a seven-month example within each scheme separately. It does not assign a worker to a scheme.
- **G808** · The [Equal Opportunity Act 2010](https://www.legislation.vic.gov.au/in-force/acts/equal-opportunity-act-2010/032) has five matched fields in ss 44, 50, 52, 53 and 71 and three possible grounds under ss 79, 82B and 85. Section 13 recognises applicable exceptions and assigns the burden to the person relying on them. `VicEquality` tests each field and ground assuming proof of applicability. It does not establish that a particular exception succeeds.

For comparison, G174 concerns temporary council administration under [Local Government Act 2020 s 232](https://www.legislation.vic.gov.au/in-force/acts/local-government-act-2020/027). The restriction in s 238 targets specified s 235 restructuring actions. G283's caveat, planning and sublease entries are distinct from a memorial of surrender of a mortgaged lease.

See the [individual pair assessments](PAIRS.md) for the next stage of review.
