# Australia in Lean 4

This project searches Australian legislation for duties that may conflict. It uses Python to identify passages for review and Lean 4 to check what follows from specific interpretations of those passages.

**Two federal and 16 state or territory scenarios** have a conflict under stated assumptions. Each has a possible interpretation or factual limit that could avoid it. The proofs establish properties of the models. They do not establish that a court would find a contradiction.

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
