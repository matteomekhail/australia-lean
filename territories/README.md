# Victoria and ten Australian territories

**[Public records and timing tests](FIELDWORK.md)** examine nine NT episodes, six ACT elections and eight Victorian audit reports. No record establishes an unavoidable breach. A 2012 review exceeded the detention time available under NT section 42 alone, yet fell within the general Tribunal review period. [Explore the evidence](Report.html#evidence) or [check the 35 new theorems](proofs/FieldEvidence.lean).

**Corpus snapshot · 21 December 2026** · [Interactive report](Report.html) · [Follow-up findings and proofs](FOLLOWUP.md) · [599 group readings](data/readings.tsv) · [2,458 pair assessments](results/pair_audit.tsv)

**[Later review · 22 December 2026](AUTHORITIES.md)** covers all six open pairs and three additional Land Council questions. The [comparison table](data/authority_review.tsv) also identifies three related tests outside the original list. Forty new theorems examine the effect of statutes and judgments under stated assumptions. Use the report’s notice controls to compare an unavoidable time shortfall with a missed opportunity.

**[Results after exceptions and priority](PAIRS.md)** · None of the 2,458 pairs establishes an unavoidable contradiction. Six require further interpretation, four depend on facts about signals and one raises a cross-reference issue. Three additional Land Council comparisons are separate from these counts.

The original [six scenarios](results/cases.csv) and [ten additional scenarios](data/followup_cases.tsv) give 16 conditional conflicts. The [100 initial reviews](results/review.csv) and [original priorities](results/priorities.csv) preserve the first pass.

Download the HTML file to explore the evidence offline. Select a jurisdiction, open a case or search by group ID. In the pairs view, search a pair ID such as P0031 or filter by assessment. The links to external sources need internet access.

## Six initial questions for legal review

In each scenario a literal reading can require and forbid the same act. Each has an alternative reading or factual condition that removes the conflict. The proofs check consequences of the stated assumptions. They leave open whether the facts can occur, whether both provisions apply and which interpretation a court would accept.

| Group | Source | Question | Lean namespace under `Audit` |
|---|---|---|---|
| G009 | [NT · Retirement Villages Act 1995 s 36A](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12175#page=22) | Can the Registrar-General reach the required conclusion while a timely objection remains on foot? | NT36A |
| G020 | [Victoria · Fisheries Act 1995 s 56](https://www.legislation.vic.gov.au/in-force/acts/fisheries-act-1995/104) | Can a management plan block a transfer that meets every condition in subsection (3)? | Vic56 |
| G066 | [NT · Fines and Penalties (Recovery) Act 2001 ss 49, 51, 100–102](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11813#page=66) | Does a pending appeal prevent the order required on registration of an external conviction? | NT102 |
| G030 | [Victoria · Criminal Organisations Control Act 2012 ss 101–106](https://www.legislation.vic.gov.au/in-force/acts/criminal-organisations-control-act-2012/017) | Does the direct registration condition still apply after referral to the County Court? | Vic106 |
| G044 | [ACT · Long Service Leave (Portable Schemes) Act 2009 s 65](https://www.legislation.act.gov.au/DownloadFile/a/2009-25/20251119-88640/PDF/2009-25.PDF#page=52) | Does protection after leaving covered work defer cancellation? With aligned dates and no earlier event the literal overlap is 4 ≤ years < 10. | ACT65 |
| G306 | [Norfolk Island · Associations Incorporation Act 2005 ss 9–11](https://www.legislation.gov.au/C2015Q00081/2019-08-13/2019-08-13/text/original/pdf#page=10) | Does the limit on using a ground rejected by a court extend to mandatory refusal based on the name? | NI11 |

G030 and G306 depend especially on a broad reading. No specific reciprocal order has been established for G066 or qualifying plan for G020. Two further Victorian pipeline checks, G022 and G023, test whether overall compliance already entails consultation. They are separate from the six cases.

## Offline verification

Run `sh verify.sh` here with Lean 4.35.0 and Python 3.10 or later. The checks require no external Lean library. The [manifest](SHA256SUMS) covers the distributed files in this directory except itself. The [edition list](data/editions.csv) records source hashes at acquisition. Those versions have different dates.

| Lean module | Checks |
|---|---|
| [Scan](proofs/Scan.lean) | Reads both input tables, validates line bounds and counts, recomputes opposing groups and reconstructs each follow-up pair directly from the rule positions |
| [Conflicts](proofs/Conflicts.lean) | Models six cases and alternative readings. `Audit.criterion` proves that a binary decision has no compliant choice exactly when it is both required and forbidden for the same actor, object, time and action |
| [Scope](proofs/Scope.lean) | Models source jurisdiction, criminal law, incorporation, suspension, conflict and the Norfolk Island schedules |
| [Controls](proofs/Controls.lean) | Tests conditions, deadlines, appeals, rentals and interactions between Acts and regulations |
| [NorthernTerritory](proofs/NorthernTerritory.lean) | Checks notice timing, plan agreement, referral references and practicability |
| [Within](proofs/Within.lean) | Tests six further single-document scenarios and sign controls |
| [CrossDocuments](proofs/CrossDocuments.lean) | Checks building permits, dog registration and a court-specific restriction |
| [Permissions](proofs/Permissions.lean) | Separates power from obligation and tests historical publication rules |
| [Procedure](proofs/Procedure.lean) | Tests procedural timing, the scope of orders and overlapping ACT declaration vote rules |
| [PairScope](proofs/PairScope.lean) | Tests common targets and exceptions for orders |
| [PairPriority](proofs/PairPriority.lean) | Checks the authority to issue building permits and release examination transcripts |
| [PairPowers](proofs/PairPowers.lean) | Tests sign restrictions and defences, overhead signals, two insurance waiting periods and ACT referrals |
| [AfterExceptions](proofs/AfterExceptions.lean) | Checks consultation dates, repeat inquiries, transitional permits, alternative outcomes and protected content |
| [LandCouncil](proofs/LandCouncil.lean) | Tests three determination routes, group consent, priority and ministerial substitution |
| [AuthorityReview](proofs/AuthorityReview.lean) | Tests updated statutory conditions and release timing in the [authority review](AUTHORITIES.md) |
| [FieldEvidence](proofs/FieldEvidence.lean) | Tests public records against release, election and audit duties |

The 15 model files contain 267 theorems, including 53 added in the [individual pair review](PAIRS.md). The scanner checks completeness relative to supplied keys and tests. Extracting those keys and interpreting legal language are separate tasks.

## Snapshot coverage

Of 2,914 distinct files, 2,715 produced at least one classified fragment. The other 199 include short files, texts without matches and a Victorian entry recording repeal of the Metropolitan Gas Company’s Act 1878.

| Area | Files | With fragments | Fragments | Scope |
|---|---:|---:|---:|---|
| Victoria | 1,295 | 1,187 | 143,484 | 826 Act entries and 469 statutory rules |
| Australian Capital Territory | 578 | 519 | 63,147 | 529 transcriptions and 49 federal files |
| Northern Territory | 726 | 712 | 67,395 | 685 local and 41 federal files |
| Jervis Bay Territory | 17 | 14 | 862 | [Acceptance Act s 4A](https://www.legislation.gov.au/C1915A00019/latest/text) |
| Norfolk Island | 238 | 232 | 14,638 | [Act ss 16–18A](https://www.legislation.gov.au/C2004A02035/latest/text), 209 continued laws and 29 federal files |
| Christmas Island | 28 | 23 | 622 | [Act s 8A](https://www.legislation.gov.au/C1958A00041/latest/text) |
| Cocos (Keeling) Islands | 19 | 18 | 441 | [Act s 8A](https://www.legislation.gov.au/C1955A00034/latest/text) |
| Ashmore and Cartier Islands | 1 | 1 | 25 | [Acceptance Act ss 6–10](https://www.legislation.gov.au/C1933A00060/latest/text) |
| Coral Sea Islands | 3 | 3 | 22 | [Application of Laws Ordinance ss 2, 3 and 7](https://www.legislation.gov.au/F2006B00277/latest/text) |
| Australian Antarctic Territory | 2 | 2 | 25 | [Act ss 6 and 8](https://www.legislation.gov.au/C1954A00042/latest/text) and a [separate manual check](data/supplementary.csv) outside these counts |
| Heard Island and McDonald Islands | 7 | 4 | 125 | [Act ss 5 and 7](https://www.legislation.gov.au/C1953A00007/latest/text) |

The [federal selection](src/territories.py) assigns 196 files by the first matching territory name in a fixed order. Titles can span several areas or have only a marginal connection. The Norfolk Island selection uses principal and in-force flags for C2015Q titles. The [NSW](https://www.legislation.gov.au/F2016L00729/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html) and [Queensland](https://www.legislation.gov.au/F2021L01821/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html) schedules assume unchanged law from 21 December 2026 and exact title spelling. The model does not establish the present status of those state laws.

## From source lines to groups

- [index.tsv](data/index.tsv) stores document number, area number, source ID, line count and fragment count. Areas 1–11 are NT, VIC, ACT, JBT, AAT, ACI, HIMI, CKI, CI, CSI and NI, in order. Line numbers start at one after conversion.
- [rules.tsv](data/rules.tsv) stores document, line, mode, narrow key, broad key and a possible condition flag. Modes 0–3 represent duties (126,732), prohibitions (25,686), possible permissions (136,936) and ambiguous “may not” (1,432). The last category is excluded from comparisons.
- [The extractor](src/extract.py) recognises expressions such as “must”, “shall”, “may” and “is required to”. It separates subject and action and trims possible conditions around markers such as “if” and “unless”. The narrow key represents the extracted subject and action. The broad key keeps the last three subject words and the first four action words. Equal strings receive the same local ID.
- [comparisons.tsv](results/comparisons.tsv) stores test, scope, key, positive count and prohibition count. Tests 0 and 1 compare duties and prohibitions within one document using narrow and broad keys respectively (49 and 270 groups). Tests 2 and 3 repeat this within an area (62 and 380). Test 4 compares permission and prohibition within a document using narrow keys (221).
- Groups overlap. `G000` is the first data row in [candidates.csv](results/candidates.csv). Four initial cases came from test 0. G066 and G306 came from test 1.

The 100 reviews cover all 49 groups in test 0, all 23 multi-file groups in test 2 and 28 other groups. Another 283 repeat pairs of line coordinates. Two fragments can share a line. Repeated coordinates alone do not show equivalent rules.

The 599 groups selected for follow-up include 211 with additional internal pairs, 175 with additional cross-document pairs and 213 concerning permission and prohibition. [Screening](results/screening.csv) covers 2,458 additional pairs. It looks for priority, exceptions, timing and conditions one line either side of each reference, or two before and three after in PDFs. Categories overlap. Brief notes on 86 unmarked pairs in 39 groups apply only to those pairs.

The [second review](FOLLOWUP.md) records a reason for each of the 599 groups. The [third review](PAIRS.md) maps each [source pair](results/followup_pairs.tsv) to an [individual assessment](results/pair_audit.tsv). Recurring rules and comparisons share descriptions and reasoning. The checks verify the mapping and selected formal consequences. Legal interpretation remains a separate step.

## Optional source rebuild

Use an isolated copy of this directory with an empty `cache/txt` folder. Run the following from that copy using Python 3.12, requests, lxml and Poppler’s pdftotext. Legacy Word documents use macOS textutil. The download step accepts only matching hashes. A changed source requires access to the recorded version. Conversion tools and their versions can affect line numbering.

```sh
python3 src/originals.py --download
python3 src/originals.py --extract
python3 src/extract.py
python3 src/groups.py
python3 src/suspensions.py
python3 src/cases.py
python3 src/review.py
python3 src/priorities.py
python3 src/screening.py
python3 src/followup.py --write
python3 src/report.py
sh verify.sh
```

To rebuild only the report, run `python3 src/report.py`. The other collection scripts record how live catalogues were initially sampled. Editorial notes are tied to this snapshot. Review them before changing the corpus.

## Limits and attribution

The scan cannot identify every contradiction. It omits cross-area comparisons and many conflicts expressed through definitions, sanctions, priority, case law or distant provisions. Headers, amendments, examples and page breaks can hide or create apparent conflicts. The study does not reconstruct all inherited law or establish simultaneous operation. The national study overlaps with this one.

The ACT register rejected automated retrieval during collection. The ACT sample uses [Trueread](https://trueread.com.au/law/) transcriptions. The [barristers’ rules](https://www.legislation.act.gov.au/sl/2026-1) and [solicitors’ rules](https://www.legislation.act.gov.au/sl/2026-6) were listed without extracted text. The alternative NT index is supplementary and excluded from counts. Check the official text applicable to the facts.

Local indexes for [Victoria](https://www.legislation.vic.gov.au/) and the [Northern Territory](https://legislation.nt.gov.au/) date from 19 December 2026. The Victorian filter selects in-force paths. ACT legislation © Australian Capital Territory, [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Normalisation and analysis added. Sourced from the Federal Register of Legislation at 21 December 2026. For the latest information on Australian Government law please go to the [Federal Register of Legislation](https://www.legislation.gov.au/). See the [notices](../NOTICE.md) for further credits and reuse terms. This research is not legal advice.
