# Australia in Lean 4

**[Public records and timing tests](territories/FIELDWORK.md)** examine nine NT episodes, six ACT elections and eight Victorian audit reports. No record establishes an unavoidable breach. A 2012 review exceeded the detention time available under NT section 42 alone, yet fell within the general Tribunal review period. [Explore the evidence](territories/Report.html#evidence) or [check the 35 new theorems](territories/proofs/FieldEvidence.lean).

This project searches Australian legislation for duties that may conflict. It uses Python to identify passages for review and Lean 4 to check what follows from specific interpretations of those passages.

**[Legislation and case-law review · 22 December 2026](territories/AUTHORITIES.md)** revisits six open pairs and three Land Council scenarios. None establishes an unavoidable legal breach. One related timing conflict in the Northern Territory can be stated exactly. A 12-hour warning first possible at hour 61 cannot fit inside a 72-hour outer limit. Whether impossibility excuses non-compliance is a separate legal issue. [Explore the timing model offline](territories/Report.html) or [compare the assessments](territories/data/authority_review.tsv).

**[Individual review of 2,458 pairs](territories/PAIRS.md)** found no established unavoidable breach after accounting for exceptions and priority. Six questions remain unresolved, four require facts about simultaneous signals and one concerns a cross-reference. [Search the report offline](territories/Report.html) or [inspect the register](territories/results/pair_audit.tsv).

Following one group beyond the register led to [three additional Land Council comparisons](territories/PAIRS.md#additional-land-council-comparisons). The [Lean model](territories/proofs/LandCouncil.lean) tests how consent, ministerial substitution and legal priority affect a duty to enter an agreement. The proofs establish consequences of specified interpretations. They do not establish that a court would find a contradiction.

| Study | Scope | Results |
|---|---|---|
| [National baseline](baseline/README.md) | 40,755 legislative documents | 24 groups of opposing phrases, two conditional conflicts and separate structural checks |
| [Victoria and ten territories](territories/README.md) | 2,914 source files | 290,786 classified fragments and 16 conditional conflicts |

The [follow-up review](territories/FOLLOWUP.md) covers 599 groups and indexes 2,458 additional pairs of source lines. It adds ten conditional scenarios and 74 Lean theorems, including tests of alternative interpretations. Download the [interactive report](territories/Report.html) to search the groups and explore the assumptions.

The studies overlap. Adding the two file counts would double-count some sources. Both studies are experimental and are not legal advice.

## Reproduce the checks

Install Lean 4.35.0, Python 3.10 or later and gzip. From a checkout of the repository, run both commands.

```sh
sh baseline/verify.sh
sh territories/verify.sh
```

The checks use the committed inputs. Rebuilding source extracts is optional and requires additional tools. Each study documents its own data and limitations.

## Reuse

The original code, proofs and commentary are [MIT licensed](LICENSE). [Source credits and separate licences](NOTICE.md) apply to upstream code, legislation and datasets.

## Contributing

Use English throughout the project, including identifiers, comments, tests, documentation and reports. Keep official titles and source identifiers intact. Submit changes on a topic branch through a pull request and merge after verification. Include the relevant source version, assumptions and an alternative reading for new conflict models.

To test both interactive reports offline, install Python Playwright and Google Chrome, then run `python3 tests/reports.py`. This optional check covers the model controls, search, filters, pagination and screen widths of 375 and 1,280 pixels.
