# National legislation study

**19 December 2026** · [Interactive report](Report.html) · [Case studies](report/cases.csv) · [Group reviews](report/groups.csv) · [Sources and licences](../NOTICE.md)

Download the HTML file and open it locally. The tables, filters and all nine cheque scenarios work offline. External source links require internet access.

## Two conditional conflicts

1. **Cheques Act 1986, s 89.** An ordinary cheque appears to be more than 15 months old. The agreement requires dishonour while the drawer instructs the bank to pay, or vice versa. If both instructions are effective, two of nine combinations leave no compliant response. [Cheques.lean](proofs/Cheques.lean) proves the exact condition in `Australia.Cheques.exact_cases`. Check contractual variation under s 6, countermand under s 90, timing, common law and other grounds for dishonour before applying the model.
2. **Military Rehabilitation and Compensation Act 2004, ss 23, 29 and 32.** Assume one claimed injury is linked to the specified Commonwealth treatment and to conduct triggering an exclusion. Assume the serious permanent impairment exception is absent. Section 23(2) lacks the express Part 4 qualification seen in (1) and (3). [The model](proofs/Cheques.lean) tests both a literal reading and a reading giving the exclusion priority. Legal and factual overlap remains unproven. Section 31 bears on this interpretation.

The four historical judgments are controls. Their legal effects are assumptions for the examples. Section 109 of the Constitution concerns state laws. The ACT marriage example applies s 28(1) of the ACT (Self-Government) Act 1988 to the historical 2013 position.

## Verification

With Python 3.10 or later, Lean 4.35.0 and gzip available, run `sh verify.sh` from this directory. The command expands the compressed input, checks the proofs, validates the document and row references, and builds only the selected federal import graph. The final step can take several minutes. [The build helper](src/check_upstream.py) uses at most two single-threaded Lean processes and a temporary directory. No Mathlib installation or external dataset is needed.

| Location | Contents |
|---|---|
| [Models.lean](proofs/Models.lean) | Calendar, water simulation dates, selected tax rules, thresholds and historical models |
| [Cheques.lean](proofs/Cheques.lean) | Cheque instructions, military compensation, credit, patents and buckle tests |
| [Corpus.lean](proofs/Corpus.lean) | Typed input checks and independent executable counts on 635,079 fragments |
| [Dates.lean](proofs/Dates.lean) | Proofs that 49 extracted year, month and day triples are invalid Gregorian dates |
| [Register.lean](proofs/Register.lean) | Source and target status tests over 791 series pairs |
| [CrossChecks.lean](upstream/CrossChecks.lean) | Selected checks against upstream federal structures |
| [Editions](report/editions.csv) | Version ID, source, retrieval date, counts and SHA-256 of the UTF-8 text |
| [Groups](report/groups.csv) and [opposing fragments](report/opposites.csv) | Thematic reviews and source rows |
| [Dates](report/dates.csv) and [federal comparisons](report/date_checks.csv) | Calendar candidates and textual matches |
| [Register](report/register.csv), [references](report/references.csv) and [matches](report/matches.csv) | Status by series, reference counts and matches between archives |
| [Findings](report/findings.csv) and [local indexes](report/local_indexes.csv) | Enriched archive B data and metadata for Victoria and the NT |
| [Source manifest](input/sources.json) | Official URLs and hashes of consulted files |

The original build log records a Lake run. The current script checks the same selected Lean entry points directly. The full upstream library contains additional modules outside this verification run.

## Interpretation and coverage

The [Open Australian Legal Corpus](licenses/Isaacus.md) snapshot covers Commonwealth, Norfolk Island, NSW, Queensland, South Australia, Tasmania and Western Australia. It contains 9,059 primary and 31,696 secondary legislative documents collected from September 2024 to March 2025, including amending instruments. Victoria and the NT appear only in the baseline metadata. See the second study for their texts and for the ACT.

The scan identified 714,231 occurrences in 23,335 documents. It grouped normalised subjects and actions containing at least four words on the right side of a modal. Of 448,376 groups, 24 contain both polarities. The resulting 455 occurrences generate 6,991 candidate pairs. The reviews cover groups, not every pair. Single-line matching can miss conditions, exceptions, synonyms, tables and indirect conflicts. The unreviewed bounds, repeated words and inverted dates tables are exploratory.

The Gregorian check covered 243,443 date occurrences. OCR and table formatting can produce spurious digits. Of the 49 flagged occurrences, 29 were federal and 18 had a text match in the register version. The search checks the string, not the number of occurrences. The official Queensland text contained 39 June 2015. The NSW date still needs official confirmation.

The register snapshot contains 60,823 principal series. The in-force subset includes 1,266 Acts, one Constitution and 23,601 instruments. Of archive B’s 2,197 references to repealed Acts, one source was itself repealed. The remaining 2,196 flags link 511 sources to 391 targets. Archive B labels 618 operative and 1,578 transitional. A reference can remain meaningful through a saving or replacement provision, including s 10 of the Acts Interpretation Act 1901. Matching source and destination series and simple provision paths across archives A and B gave 96 rows representing 95 distinct path pairs.

## Optional source rebuild

Use a separate copy and the pinned Isaacus 7.1.0 corpus JSONL identified in [the notices](../NOTICE.md). The complete 9.4 GB corpus is excluded. Allow additional storage for extracted texts. Use Python 3.12 with pyarrow, lxml and requests. The two official source checks need network access.

```sh
python3 src/extract_corpus.py corpus.jsonl extracts
python3 src/assemble.py extracts
python3 src/editions.py
python3 src/groups.py
python3 src/dateproof.py
python3 src/federal.py input/series.json
python3 src/build_proofs.py
python3 src/check_sources.py
python3 src/checkdate.py cache_html
python3 src/report.py
sh verify.sh
```

The published case notes in report/cases.csv are curated inputs. The 24 group reviews depend on this snapshot and its ordering. Use a fresh filename with src/refresh_register.py and revisit the notes before interpreting newer data. Rows refer to the source transcription. The headerless documents.tsv contains ID, jurisdiction, type, line count, hash, title and URL. The compressed commands.tsv contains left fragment, right fragment, polarity (0 positive or 1 negative), edition ID and one-based line number.
