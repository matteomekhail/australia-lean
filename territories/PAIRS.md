# Individual pair assessments

[Review register](results/pair_audit.tsv) · [Source coordinates](results/followup_pairs.tsv) · [Versions, links and hashes](data/editions.csv)

P0001 is the first data row of the source register. Each assessment identifies both passages, the relevant action, the limitation on it and the reason for the result. A reference ends in the extracted line number following `@`. The same rule can occur in many pairs. For a repeated comparison the two descriptions identify the particular rules and the shared rationale states the test applied to them.

## Results after exceptions and priority

The 434 within-document duty pairs, 1,699 cross-document comparisons and 325 permission pairs account for all 2,458 rows. **No pair was established to force a breach after applying the available exceptions and priority rules.** Six remain unresolved (P0027, P0031, P0032, P0234, P0347 and P1927). Four need facts about simultaneous signals (P0298, P0334, P2341 and P2397). P0028 is a cross-reference issue. These are different from a confirmed contradiction. The earlier conditional examples are stress tests and should be read alongside these findings.

The unit of review is the extracted pair. The assessment uses shared descriptions of recurring provisions and joins them with the reason for the comparison. It tests whether the same actor must and must not perform the same act on the same facts within the available time. For a permission, it also tests whether the permission can coexist with the limit on exercising it. Where scope or priority turns on construction, the register records the reading used. These are interpretive judgments, not 2,458 independent legal opinions. Editions vary and some ACT texts are transcriptions. Additional legislation, case law or facts may change an assessment.

The [register check](src/pair_audit.py) verifies coverage, order, coordinates and the caution lists. Lean checks selected consequences under the stated assumptions. Neither check proves that a legal interpretation is binding or that the search was exhaustive beyond this register.

## Orders

G382, G458, G666 and G745 contain 556 cross-document pairs. For each pair compare the statutory or procedural power, remedy and the scope of its conditions. All 556 have separate remedies. For example, a Victorian serious drug offender declaration can affect confiscation. It does not require an order substituting property. Neither a generic reference to a court nor the possibility of the same litigants makes those orders identical.

[PairScope](proofs/PairScope.lean) proves the common-target test with independent exceptions on each side and checks two Victorian interactions. Assigning the legal targets is an interpretive step. The proof does not infer them from words or section numbers.

## Other cross-document comparisons

All 1,699 cross-document pairs are indexed, including the order pairs. The line table preserves the original scanner direction even when language such as “no communication … shall” reverses the apparent polarity (P1610–P1611). A rule requiring a particular procedure if a council legislates does not compel it to legislate on an excluded topic (G510). G505 compares court rules across courts. No conclusion on a same-court pair is drawn from that comparison.

### P1804 and P1805 · Victoria

[Building Act 1993 version 153](https://www.legislation.vic.gov.au/in-force/acts/building-act-1993/153), ss 19, 43, 56 and Sch 2 cls 2–6A. [Building Regulations 2018 version 032](https://www.legislation.vic.gov.au/in-force/statutory-rules/building-regulations-2018/032), regs 34–35, 154 and 187–190. [Lean](proofs/PairPriority.lean) · [Day counts](proofs/CrossDocuments.lean)

* P1804 concerns occupancy. A Class 1 septic-system case with no reg 187(3) certificate can require a council response in five business days and decision two business days later.
* P1805 concerns building. For a Class 1 or 10 referral on the ordinary ten-day response route with no earlier receipt, the surveyor has a further ten business days. A special fifteen-day or s 29A referral needs its own calculation.

Test one missing positive consent, no applicant supply, no information request stopping time, no exemption and no effective Board order by the deadline. Do not treat a refusal of consent as silence. Late ordinary non-council responses can engage deemed consent. Clause 6(6) extends the council category. Clause 6A has its own result for s 29A including deemed refusal in some cases. Council silence under cl 6(3) allows appeal without itself granting consent.

A strict personal-decision duty can run out of time. But the Act itself deems refusal on nondecision. That determines the outcome even if it does not excuse missing the deadline. The prohibition remains effective if it limits the regulatory command. Neither pair establishes a duty to issue a permit against the Act.

### P1927 · ACT

[Court Procedures Rules 2006](https://www.legislation.act.gov.au/sl/2006-29/) r 11.9 and [Supreme Court Act 1933](https://www.legislation.act.gov.au/a/1933-34/) s 74A. The [model](proofs/PairPriority.lean) tests a timely application by the person examined with any fee paid. A record of the public portion may suffice. For an actual transcript, establish whether s 74A covers that examination, whether the person is a party and whether the registrar or judge accepts good reason. These predicates are unresolved. Apply the statutory restriction if it governs. The sample uses transcriptions and does not establish a conflict between operative norms.

### P2133 · Norfolk Island

Read [Dogs Registration Act 1936](https://www.legislation.gov.au/C2015Q00120) ss 5, 5A and 18 with [reg 5](https://www.legislation.gov.au/C2015Q00278). On the grant-first construction the Registrar can refuse an unauthorised restricted dog. The regulation preserves conditional registration where another enactment authorises it. Section 18 does not authorise inconsistent regulations. The application-alone scenario in the [earlier model](proofs/CrossDocuments.lean) does not survive this construction.

## Permissions

The final 325 comparisons (P2134–P2458) start from possible permissions. A permission may raise a genuine question of authority even when no one is compelled to exercise it. Check the express exceptions and consider both the source of the authority and restrictions on exercising it. “Only if” normally supplies a necessary condition. It does not itself compel performance. No pair here establishes an unavoidable breach. [Additional Lean tests](proofs/PairPowers.lean) · [Original controls](proofs/Permissions.lean)

* P2320–P2333 compare seven routes against two waiting periods under the [Victorian statutory insurance regulations](https://www.legislation.vic.gov.au/in-force/statutory-rules/building-statutory-insurance-scheme-regulations-2026). Regulation 36(2) overrides the complaint period on its own facts. Regulation 42(2) overrides the rectification period on different facts. If both periods run, clearing one need not clear the other. These powers impose no immediate decision. [Building Act s 137ZC](https://www.legislation.vic.gov.au/in-force/acts/building-act-1993/153) gives VCAT a separate power following delay.
* P2341 and P2397 compare r 152(4) with (2) in [Victoria](https://www.legislation.vic.gov.au/in-force/statutory-rules/road-safety-road-rules-2017/027) and the [ACT](https://www.legislation.act.gov.au/sl/2017-43/). Distinguish the dictionary entries for an individual overhead signal and the equipment capable of displaying multiple signals. No single indication in the model both permits and bars passing. Combining indications on one structure changes the result only with a concurrent qualifying display. No simultaneous display or legal basis for aggregation is established. These tests do not model the separate rule on leaving a lane or give driving guidance.
* P2437 tests [Nature Conservation Act 2014](https://www.legislation.act.gov.au/a/2014-59/) s 182. After six months the Minister may proceed without referral. A return from the committee triggers a duty and releases the prohibition at the same time.
* P2446 turns on whether the Minister gave a certificate within 14 days. The historical s 79 publication issue in the [earlier analysis](FOLLOWUP.md) involves another clause. It is outside this pair.

## Within-document duties

[AfterExceptions.lean](proofs/AfterExceptions.lean) checks the repeat-inquiry, building, consultation, community treatment and report examples below.

### Remaining questions

* P0027 · [NT Environment Protection Act 2019](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12380#page=87), ss 101–102. Distinguish deciding within 60 business days from issuing the document. If the approval expires or is revoked after the decision but before issue, does the issue duty survive? The text supplies no separate deadline establishing the overlap.
* P0031–P0032 · [NT Mental Health and Related Services Act 1998](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11997), ss 16(c), 38(2), 44(2) and 45(2). Give the agreement requirement full effect. Assume no other admission, continued detention or special route, including under s 44(2A)–(2B). With a practically deliverable plan but no necessary agency agreement or, for a prisoner, no corrections agreement, an order is blocked. If the criteria still hold, the fallback release clause may also be unavailable. Lean characterises the resulting gap among those branches. If capability itself requires the agreements, the gap disappears. No authority to detain follows from the model.
* P0234 · [Victorian Audit Act 1994](https://www.legislation.vic.gov.au/in-force/acts/audit-act-1994), ss 58(4), 65(1). One unsafe comment does not settle the question. Include every lawful version, including an agreed summary, and test whether any avoids the protected material. Even if all fail, the inclusion duty would have to remain unconditional when the report is due. Applying the content restriction to the inclusion duty avoids the collision.
* P0347 · [ACT Aboriginal and Torres Strait Islander Elected Body Act 2008](https://www.legislation.act.gov.au/a/2008-12/), ss 133B, 134A, 135 and 135A. Importing the procedure in s 135(4) leaves open whether the residence-evidence rule for votes under s 135 extends to the successfully reviewed challenge ballot. If it does, that specific restriction may still limit admission.
* P1927 is discussed under the cross-document comparisons.

### Timing and express priority

**P0174** · [Victorian Marine and Coastal Act 2018](https://www.legislation.vic.gov.au/in-force/acts/marine-and-coastal-act-2018/002), ss 31, 33–35. The [6 March 2020 Gazette](https://www.gazette.vic.gov.au/gazette/Gazettes2020/GG2020S110.pdf) puts the making of the policy no later than March 2020. The ordinary 12-month window thus ended by March 2021. The [29 July 2021 draft launch](https://www.premier.vic.gov.au/marine-and-coastal-strategy-launched-feedback) came later. If that consultation was necessary to make the first strategy, even zero further delay cannot meet the ordinary deadline. The actual process calls for at least 28 days for submissions, agreement and consideration. See also the [20 May 2022 notice](https://www.gazette.vic.gov.au/gazette/Gazettes2022/GG2022S248.pdf). Neither Gazette date is assumed to be the exact making date. This evidence does not show that agreement was withheld or rule out a prior process, extension or excuse. A possible missed deadline does not establish contradictory statutes or invalidity.

**P0188** · [Statewide Treaty Act 2025](https://www.legislation.vic.gov.au/in-force/acts/statewide-treaty-act-2025/002), ss 104–106. The ministerial exception is in s 105(3), correcting the previous group note. Section 106(1)(b) preserves the Act's limits. Absent agreement, a live referral can wait until the 12-month restriction ends, assuming no intervening inquiry or separate deadline.

**P0241** · [Education and Care Services National Law](https://www.legislation.vic.gov.au/in-force/acts/education-and-care-services-national-law-act-2010), ss 49A and 340. The earlier permit rule overrides the missing-holder ground. It does not excuse failure to follow plans or remove other safety grounds.

Other readings worth checking in the register include P0028 (the NT Information Act referral cross-reference), P0298 and P0334 (opposing mandatory directions would need simultaneous applicable signs), P0315–P0316 and P0326 (appearance versus service on an additional recipient), P0363 and P0368 (separate ACT third-party safeguards) and P0411 (the express six-month limit on continuous deputy service). A problem in a citation, a vacancy or a hypothetical display does not by itself require a person to perform and refrain from the same act.
