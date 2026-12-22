# Individual pair assessments

[Later legislation and case-law analysis](AUTHORITIES.md) includes the separate approval requirement for Land Council contracts.

[Review register](results/pair_audit.tsv) · [Source coordinates](results/followup_pairs.tsv) · [Versions, links and hashes](data/editions.csv)

P0001 is the first data row of the source register. Each assessment identifies both passages, the relevant action, the limitation on it and the reason for the result. A reference ends in the extracted line number following `@`. The same rule can occur in many pairs. For a repeated comparison the two descriptions identify the particular rules and the shared rationale states the test applied to them.

## Results after exceptions and priority

The 434 within-document duty pairs, 1,699 cross-document comparisons and 325 permission pairs account for all 2,458 rows. **No pair was established to force a breach after applying the available exceptions and priority rules.** Six remain unresolved (P0027, P0031, P0032, P0234, P0347 and P1927). Four need facts about simultaneous signals (P0298, P0334, P2341 and P2397). P0028 is a cross-reference issue. These are different from a confirmed contradiction. The earlier conditional examples are stress tests and should be read alongside these findings.

The unit of review is the extracted pair. The assessment uses shared descriptions of recurring provisions and joins them with the reason for the comparison. It tests whether the same actor must and must not perform the same act on the same facts within the available time. For a permission, it also tests whether the permission can coexist with the limit on exercising it. Where scope or priority turns on construction, the register records the reading used. These are interpretive judgments, not 2,458 independent legal opinions. Editions vary and some ACT texts are transcriptions. Additional legislation, case law or facts may change an assessment.

The [register check](src/pair_audit.py) verifies coverage, order, coordinates and the caution lists. Independently, the [Lean scanner](proofs/Scan.lean) uses the indexed fragments and group keys to rebuild all 2,458 ordered pairs. It excludes positions already checked together in the initial 100 reviews, uses the original match order to assign a group, then removes each pair exactly once as its assessment is read. It rejects missing, repeated, misassigned and unknown pairs. This is an executable data check.

[Selected links to Lean models](data/pair_models.tsv) connect 40 pairs to 49 model references, including every unresolved, signal and cross-reference entry. The [offline report](Report.html) links to the relevant namespaces. A referenced duty can require looking beyond a matched note. An additional comparison tests another provision reached from the pair. The theorems check consequences under stated assumptions. Neither the data checks nor the theorems establish a binding legal interpretation or exhaust all possible interactions outside this register.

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
* P0347 · [ACT Aboriginal and Torres Strait Islander Elected Body Act 2008](https://www.legislation.act.gov.au/a/2008-12/), ss 133B, 134A, 135 and 135A. Importing the procedure in s 135(4) leaves open whether the residence-evidence rule for votes under s 135 extends to the successfully reviewed challenge ballot. If it does, that specific restriction may still limit admission. A separate [overlap of two issue grounds](#p0347--two-grounds-for-one-declaration-vote) also needs consideration.
* P1927 is discussed under the cross-document comparisons.

### Timing and express priority

**P0174** · [Victorian Marine and Coastal Act 2018](https://www.legislation.vic.gov.au/in-force/acts/marine-and-coastal-act-2018/002), ss 31, 33–35. The [6 March 2020 Gazette](https://www.gazette.vic.gov.au/gazette/Gazettes2020/GG2020S110.pdf) puts the making of the policy no later than March 2020. The ordinary 12-month window thus ended by March 2021. The [29 July 2021 draft launch](https://www.premier.vic.gov.au/marine-and-coastal-strategy-launched-feedback) came later. If that consultation was necessary to make the first strategy, even zero further delay cannot meet the ordinary deadline. The actual process calls for at least 28 days for submissions, agreement and consideration. See also the [20 May 2022 notice](https://www.gazette.vic.gov.au/gazette/Gazettes2022/GG2022S248.pdf). Neither Gazette date is assumed to be the exact making date. This evidence does not show that agreement was withheld or rule out a prior process, extension or excuse. A possible missed deadline does not establish contradictory statutes or invalidity.

**P0188** · [Statewide Treaty Act 2025](https://www.legislation.vic.gov.au/in-force/acts/statewide-treaty-act-2025/002), ss 104–106. The ministerial exception is in s 105(3), correcting the previous group note. Section 106(1)(b) preserves the Act's limits. Absent agreement, a live referral can wait until the 12-month restriction ends, assuming no intervening inquiry or separate deadline.

**P0241** · [Education and Care Services National Law](https://www.legislation.vic.gov.au/in-force/acts/education-and-care-services-national-law-act-2010), ss 49A and 340. The earlier permit rule overrides the missing-holder ground. It does not excuse failure to follow plans or remove other safety grounds.

Other readings worth checking in the register include P0028 (the NT Information Act referral cross-reference), P0298 and P0334 (opposing mandatory directions would need simultaneous applicable signs), P0315–P0316 and P0326 (appearance versus service on an additional recipient), P0363 and P0368 (separate ACT third-party safeguards) and P0411 (the express six-month limit on continuous deputy service). A problem in a citation, a vacancy or a hypothetical display does not by itself require a person to perform and refrain from the same act.

## Additional Land Council comparisons

**Separate from the 2,458.** P0412–P0414 compare a determined variation under s 48B(3) with restrictions on particular agreements in ss 48A(4), 67B(3) and 11A(3). Each restriction refers back to agreements under its own section. Following the Council's functions beyond those three pairs raises a different question. Does the broader s 23(3) restriction apply to implementing a determination?

[Aboriginal Land Rights (Northern Territory) Act 1976, Commonwealth compilation of 30 November 2024](https://www.legislation.gov.au/C2004A01620/2024-11-30/2024-11-30/text/original/epub/OEBPS/document_1/document_1.html) · [Lean tests](proofs/LandCouncil.lean). All line numbers refer to the C2004A01620 extract.

| Test | Entry duty | Minister if satisfied of refusal or unwillingness | Assumptions for a lawful referral and determination |
|---|---|---|---|
| M1 | s 46(12), line 2048 | Must enter under (13), line 2049 | Eligible mining proposal, failed negotiation within the applicable period, written request, conciliation and lawful determination under (7)–(11). |
| M2 | s 48B(3), line 2178 | Must enter under (4), line 2179 | Existing agreement and grant, non-financial impracticability beyond the holder's control, no variation clause, inability to agree, written request and determination specifying the variation. |
| M3 | s 48E(2), line 2195 | May enter under (3), line 2196 | Operative s 48C proclamation, agreement needed under s 48D, Minister satisfied of a negotiation trigger under s 48E(1), consultation, appointment and determined terms. |

In each test, assume the counterparty is willing, the decision is due, and the action concerns Aboriginal land in the Council's area held by a Land Trust. Assume other consultation duties have been met. Under s 23(3) (lines 1451–1453) the Council must be satisfied of affected communities' opportunity to be heard and, where there are traditional owners, their understanding and group consent to the proposed action. The model includes both decision processes in s 77A (lines 3495–3497) and allows an independent sufficient basis for consent. Individual dissent does not disprove group consent. Consent to the original grant need not cover a later variation.

**What survives the express controls?** Suppose there is understanding and consultation but no affirmative group decision or other basis for satisfaction. The specific negotiation safeguard in s 46(4) is expressly qualified by (7)–(11). The model does not count it as a second veto. Section 48B(5) continues s 46(12) for a varied s 46 agreement. For M3, s 48D(3) (line 2188) protects the entry from invalidation on account of noncompliance with s 23(3). Validity alone does not make the Council's conduct compliant. This separates the consequence of an act from the obligation governing it.

If both rules bind personally at that point, entering breaches the restriction and abstaining breaches the entry duty. The proof checks both choices for all three routes. It also tests release upon the Minister's satisfaction and release only upon actual authorised entry. The distinction matters especially for M3, where the Minister can decline to act. Before satisfaction neither substitution reading alone removes the conditional collision.

**Limits.** Specific determination provisions could displace the general bar, or s 23(3) could qualify the personal duty. Either priority reading eliminates the modelled contradiction. An authorised substitute is assumed to discharge it. The tests establish no actual proclamation, non-consenting group, expired opportunity to obtain consent or binding resolution of priority. They are conditional findings, not three unavoidable breaches.

## P0347 · Two grounds for one declaration vote

[ACT Elected Body Act 2008, ss 31–32 and sch 1](https://www.legislation.act.gov.au/a/2008-12/) applies and modifies [Electoral Act 1992, s 135 and sch 3](https://www.legislation.act.gov.au/a/1992-71/). The former supplies the challenge route and alters the latter's issue grounds. See the [residence provision](https://www.legislation.act.gov.au/DownloadFile/a/2008-12/current/PDF/2008-12.PDF#page=54) and [Elections ACT guide, p 12](https://www.elections.act.gov.au/__data/assets/pdf_file/0005/2508089/Information-for-scrutineers-ATSIEB-2024.pdf#page=12). The guide lists the grounds. It does not determine priority. The model uses the R16 and 26 June 2026 texts in the edition list and assumes no further modification.

[ACTBallot and ACTDual](proofs/Procedure.lean) ask different questions. The first tests whether adopting the steps in s 135(4) also imports s 135A. Section 133B(3) identifies a vote under its own section. Modified sch 3 cl 6(1) distinguishes that vote from a vote under s 135. The procedure alone is weak evidence of dual status.

The second test assumes **no import by procedure**. Consider one validly challenged claimant who elects a declaration vote and whose name is also missing from the certified list. The officer has a separate issue ground under modified s 135(1)(a). A disputed prior issue under (b) is another potential ground. Assume no indication of prior voting, one correctly completed and witnessed declaration and no competing envelope.

1. At least one panel member accepts the claim under s 134A(5). That supports mandatory admission to scrutiny.
2. No residence evidence goes to the issuing officer or to the commissioner by the third business day after polling closes. If the paper is also a s 135 vote, s 135A(5) bars the same admission. Evaluate after the evidence period and a favourable decision.
3. The example assumes entitlement at roll close and omission by official error, satisfying the separate cl 9 test as modified. This removes a possible independent obstacle. It does not supply residence evidence or determine whether scrutiny must lead to counting.

If one paper legally falls under both provisions and both commands bind without qualification, no compliant admission decision remains. Treating the grounds as alternative legal routes avoids the conflict. Giving priority to residence evidence requires exclusion in the example, while giving priority to the successful challenge requires admission. Neither legal attribution nor priority is proved. The [2024 election report, p 16](https://www.elections.act.gov.au/__data/assets/pdf_file/0008/2557367/2024-ATSIEB-Election-Report.pdf#page=16) supplies aggregate figures and does not establish this combination of facts.

Source coordinates in a-2008-12 include lines 669–684, 691–712, 1025–1035 and 1036–1038. Read them with a-1992-71 lines 1426–1442 and 3951–3988. The test changes the analysis of one existing pair. It adds no new pair to the count.

## P0298 and P0334 · Sign application and a defence

[Victoria](https://www.legislation.vic.gov.au/in-force/statutory-rules/road-safety-road-rules-2017/027) and the [ACT](https://www.legislation.act.gov.au/sl/2017-43/) are compared separately. [SignEffect](proofs/PairPowers.lean) refines the earlier [TurnSigns](proofs/Within.lean) test for rr 88(1) and 91(1). It addresses one movement at an intersection where both commands would otherwise concern the same driver. A lane-specific sign under r 88(2) is a different case.

* Apply rr 318–320 to each sign. Check the location, substantial compliance after presumptions, and the limits indicated for days, times, circumstances and vehicles. A specified weekday does not ordinarily include a public holiday at that place unless indicated. Disjoint operating conditions remove the overlap.
* Apply rr 339–340. A sign facing the driver may be positioned for another lane. Check any independent ground of application. Express exclusion under r 339(2) prevails over other grounds in the division under (3).
* If both signs remain effective, a qualifying direction under r 304(1) must be obeyed. Subrule (2) provides a defence for obedience. In the model the direction settles the turn and the person complies with it. The proof distinguishes the availability of that defence from compliance with both signs. It does not decide liability, the validity of a specific sign or the availability of other defences.

The register supplies neither an installation nor the operative facts for a particular movement. These remain conditional tests. Extract lines in Victoria include 1510, 1550, 5495–5501, 6359–6389 and 6613–6634. ACT lines include 881, 896, 3953–3955, 4204–4229 and 4384–4400.
