# Individual pair assessments

[Review register](results/pair_audit.tsv) · [Source coordinates](results/followup_pairs.tsv) · [Versions, links and hashes](data/editions.csv)

P0001 is the first data row of the source register. Each assessment identifies both passages, the relevant action, the limitation on it and the reason for the result. A reference ends in the extracted line number following `@`. The same rule can occur in many pairs. For a repeated comparison the two descriptions identify the particular rules and the shared rationale states the test applied to them.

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
