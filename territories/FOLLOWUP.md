# Second review of the 599 groups

The [readings](data/readings.tsv) give a reason and a classification for each group examined in this pass. The [pair register](results/followup_pairs.tsv) assigns each new ordered pair of source lines to a single group. Look up the part before `@` in [editions.csv](data/editions.csv) for the text, version and hash. The number after it is the extracted line. Use `python3 src/followup.py --write` to regenerate this table. The original screening and its priorities remain unchanged for comparison.

A **conditional** result requires a fact pattern and interpretation that leave no compliant choice. An **open** result still needs facts or interpretation. A **reference** issue is a mismatch in the cited provision. Other entries describe why the match alone is insufficient. A consistent alternative is a test of sensitivity, not a legal determination.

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
