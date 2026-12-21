# Australia in Lean 4

This project searches Australian legislation for duties that may conflict. It uses Python to identify passages for review and Lean 4 to check what follows from specific interpretations of those passages.

**Two federal and six state or territory scenarios** have a conflict under stated assumptions. Each has a possible interpretation or factual limit that could avoid it. The proofs establish properties of the models. They do not establish that a court would find a contradiction.

| Study | Scope | Results |
|---|---|---|
| [National baseline](baseline/README.md) | 40,755 legislative documents | 24 groups of opposing phrases, two conditional conflicts and separate structural checks |
| [Victoria and ten territories](territori/README.md) | 2,914 source files | 290,786 classified fragments and six conditional conflicts |

The studies overlap. Adding the two file counts would double-count some sources. Both studies are experimental and are not legal advice.

## Reproduce the checks

Install Lean 4.35.0 with Lake, Python 3 and gzip. From a checkout of the repository, run both commands.

```sh
sh baseline/verifica.sh
sh territori/verifica.sh
```

The checks use the committed inputs. Rebuilding source extracts is optional and requires additional tools. Each study documents its own data and limitations.

## Reuse

The original code, proofs and commentary are [MIT licensed](LICENSE). [Source credits and separate licences](NOTICE.md) apply to upstream code, legislation and datasets.
