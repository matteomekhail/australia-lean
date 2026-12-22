# Can a public record prove that compliance was impossible?

Review of 22 December 2026 · [Evidence register](data/field_evidence.tsv) · [Lean proofs](proofs/FieldEvidence.lean) · [Legal background](AUTHORITIES.md)

A missed deadline shows what happened. To establish impossibility, reconstruct the alternatives open **before** the missed step. Check the law on the incident date, the decision-maker, the statutory route and all lawful ways of satisfying the same obligations. A timing failure, a duty excused by law and an unavoidable unexcused conflict are three different findings.

The Lean test `FieldEvidence.established` requires a nonempty set of histories consistent with the evidence. A claim must hold on every such history. One possible lawful alternative defeats the inference. A gap in a public report is left open. The proofs check the implications of the readings and the transcribed facts, without authenticating the facts or deciding disputed law.

## T1 · NT release and the 12-hour police warning

**Strongest dated record.** On 14 June 2012 a person entered involuntary care on mental-disturbance grounds. Section 42(2) was confirmed the same day. The [Community Visitor Program, 2011–12, printed pp 30–31](https://cvp.nt.gov.au/resources/publications/annual-reports/Annual-Report-2011-12.pdf#page=40) says the acting appointment expired, the legal member was unavailable and nobody could approve a roster change. It describes staff as having no choice about continuing detention. A video review took place on 27 June. A different patient covered in the same passage was reviewed in time. These are the visitor's observations, without a judicial finding about either patient.

### Reconstructing the June dates

The [register history](https://legislation.nt.gov.au/Pages/Act%20History?itemId=49996e96-ab66-4409-9bc8-f61811e80a0b) places the incident in the [1 January 2012 text](https://legislation.nt.gov.au/api/sitecore/Act/PDF_History?id=20835). See ss 42–44, 118, 120, 123, 127 and 129 and the [Interpretation Act then in force](https://legislation.nt.gov.au/api/sitecore/Act/PDF_History?id=21018), ss 28 and 44.

| Question | Date in June | Result |
|---|---|---|
| What working date did the visitor use? | 21 | The 27 June review was six days later. |
| How long could s 42 on its own cover? | At most 24 on a generous calendar calculation | Even granting three days plus the entire seven further days, the 27th is beyond it. Starting the seven on the 14th makes the gap larger. |
| When was the ordinary first review due under s 123(1)? | 28 | Excluding the admission day, the review on day 13 was inside 14 days. An earlier review could be necessary in practice to secure continuing authority. |

**The discrepancy matters.** Section 127(1)(b)(iv) then described up to 14 further days when identifying a decision open to review. It did not itself grant detention powers. Section 42(2) gave at most seven further days. The [current text](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11997) uses seven in s 127 as well. The seven days in s 123(9) concerned discharge after a particular revocation order. Neither a possible later review nor the review period itself authorises continued detention.

**Alternatives checked.** A two-member exceptional panel under s 120 still needed a competent nomination. Check any existing parallel panel, prior direction to a legal member under s 118(8)–(9), or effective replacement or acting appointment. A power to appoint gives no date of actual availability. A video link addresses distance alone. Section 129(5A) concerned an order in force at adjournment. No such adjournment is identified here. The [Tribunal's 2016–17 account, pp 7–8](https://parliament.nt.gov.au/business/tabled-papers/13th-assembly/13th-assembly-2017-tabled-papers/october-2017/440-Annual-Report-2016-2017%2C-NT-Mental-Health-and-Review-Tribunal.pdf#page=8) reports *Re X [2015] NTMHRT 1* as rejecting automatic extension of the initial admission on adjournment. This is an indirect account. In the later matter another admission was agreed and a decision was reached under pressure.

**What survives.** Section 42 alone cannot bridge the recorded dates. The evidence does not rule out a prior sitting, changed grounds, a new lawful admission, voluntary status, discharge, or some other source of authority. There is no reported s 44 release decision, opinion about serious harm to another or first possible warning time here. Even accepting the reported inability to convene on 22 June cannot supply those facts. See `NTReviewDates` and `PoliceWarning` in the [proofs](proofs/FieldEvidence.lean).

### What would establish the warning conflict?

1. Identify the examination and reason recorded under s 44(3). The 2012 s 44(4) referred to release under subs (2). The [June 2026 text, pp 40–42](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11997#page=50) expressly identifies (2)(d). Exclude continued detention under (2A) or (2B), other admission grounds, valid orders and different release routes. The examination intervals of 24 or 72 hours do not grant time to wait for notice.
2. Establish the authorised psychiatric practitioner's assessment of possible serious harm to **another person** on release. A self-harm concern alone cannot supply it. Risk alone also cannot prove all the detention criteria under s 42(2). Check the two examinations, treatment and consent conditions, and less restrictive alternatives.
3. Check the earliest effective notice to the Commissioner or nominee, including any earlier adequate warning. A dispatch timestamp alone does not exclude earlier opportunity. The express practicability qualification concerns people at risk. See the [police and health protocol](https://health.nt.gov.au/__data/assets/pdf_file/0016/1030291/cooperative-arrangements-mental-health-nt-police-nt-health.pdf#page=11).
4. Bound the latest permissible release across all lawful alternatives. Test an earlier binding release time, valid extensions, voluntary arrangements and whether they change the legal event itself. For a release by hour 72, notice at hour 60 fits exactly. One second later fails. If only ranges are known, even the earliest possible warning plus 12 hours must exceed the latest lawful release to certify a shortfall from those bounds alone.
5. Keep statutory construction and any impossibility excuse separate. [Van Dongen v NT [2005] NTCA 6](https://casechat.au/cases/au/van-dongen-v-northern-territory-of-australia-2), [14]–[16], [25], involved a different statute. The [earlier analysis](AUTHORITIES.md#could-impossibility-excuse-non-compliance) tests both readings. Neither notice nor a late review creates detention authority.

The [NT Health issues paper, §6.9, pp 39–40](https://digitallibrary.health.nt.gov.au/nthealthserver/api/core/bitstreams/8c7b5e0e-192d-47a7-805d-1679038efac4/content#page=41) discusses the delay from a morning decision and considers two, four or six hours or no change. These were options. Even two hours would fail if only one hour were available. That example is hypothetical.

### Further records screened

* [Two visitor case studies](https://cvp.nt.gov.au/our-programs/mental-health/case-studies/timely-review-of-involuntary-admission) distinguish a missed Wednesday referral followed by 48 hours beyond expiry from a late s 42 examination that led to an apology. The latter is undated. The site's 72-hour description cannot establish either the applicable edition or a warning time.
* The events examined in [A0011/2018](https://justice.nt.gov.au/__data/assets/pdf_file/0004/735403/A00112018-Jordan-Allen.pdf#page=10) and [A0066/2017](https://agd.nt.gov.au/media/docs/inquest-finding-pubications/2019/A00662017-Linden-Kunoth.pdf#page=9) involved leave. [D0160/2020](https://agd.nt.gov.au/media/docs/inquest-finding-pubications/2022/D01602020-Reginald-Roy.pdf#page=4) records voluntary status before discharge. None supplies the specified release event.
* I searched indexed passages of visitor reports for 2011–12 through 2025–26, excluding the inaccessible 2023–24 PDF, and searched published inquests, tribunal material and judgments for s 44(4), police notice, mental disturbance, discharge and delay. No matching warning episode was established. The search cannot cover confidential clinical notes, police logs or all unreported decisions.

## E1 · ACT declaration votes

**The evidence narrows the question to missing names.** The 2024 report places all 27 in-person declarations in the group described as off roll and records no liaison officer challenges. Its postal section explicitly says all eight returned postal votes were admitted. Of 28 admissions from the combined group, that leaves 20 in person. Seven of the 27 lacked timely residence evidence. No individual record establishes the disputed prior-issue mark in the [original E1 example](AUTHORITIES.md#e1--independent-schedule-3-route-to-a-collision).

### Six Elections ACT reports

Each link leads to the report. Compare the issue and scrutiny sections. These totals exclude postal votes and count admissions before testing formality. A declaration can be issued on several grounds, so supplying proof and having a ballot admitted need separate columns.

| Election | In person | Supplied proof | Admitted | Exclusions |
|---|---:|---:|---:|---|
| [2008](https://www.elections.act.gov.au/__data/assets/pdf_file/0007/2465170/2008-ATSIEB-Election-Report.pdf#page=5) | 34 | 31 | 31 | 3 without proof |
| [2011](https://www.elections.act.gov.au/__data/assets/pdf_file/0004/2465149/2011-ATSIEB-Election-Report.pdf#page=5) | 13 | 13 | 13 | None |
| [2014](https://www.elections.act.gov.au/__data/assets/pdf_file/0008/2465144/2014-ATSIEB-Election-Report.pdf#page=12) | 89 | 75 | 74 | 14 off roll without proof and one further panel rejection |
| [2017](https://www.elections.act.gov.au/__data/assets/pdf_file/0008/2465126/2017-ATSIEB-Election-Report.pdf#page=14) | 102 | 82 | 82 | 19 off roll without proof and one further panel rejection |
| [2021](https://www.elections.act.gov.au/__data/assets/pdf_file/0010/2467108/2021-ATSIEB-Election-Report.pdf#page=16) | 40 | 39 | 39 | One off roll without timely proof |
| [2024](https://www.elections.act.gov.au/__data/assets/pdf_file/0008/2557367/2024-ATSIEB-Election-Report.pdf#page=16) | 27 | 20 | 20 | Seven excluded by subtraction. No challenge reported |
| **Total** | **305** | **260** | **259** | **46** |

In 2014 the 85 total admissions included 11 postal ballots. In 2017 the 89 included seven. The 2017 report says all 82 who supplied proof were admitted. A separate eligibility rejection need not be an evidence rejection. Do not infer an individual mismatch by subtracting the totals across all elections.

Under the 2024 report's stated exclusion practice, all 20 admissions came from those who supplied evidence. The four margins **alone** allow anywhere from zero to seven admitted without proof. The [ElectionReturns proofs](proofs/FieldEvidence.lean) demonstrate that distinction. They make no allegation about an unidentified voter or official.

### A second test for the actual off-roll group

Read the [Elected Body Act register](https://www.legislation.act.gov.au/a/2008-12/) with the [Electoral Act register](https://www.legislation.act.gov.au/a/1992-71/). For the 2024 scrutiny the relevant editions are R15 and R67. In 2021 they were R15 and R61. The earlier Elected Body editions at scrutiny were R1, R3, R9 and R14 respectively. The 2017 poll and scrutiny straddled the 15 July change from R13 to R14. These are administrative counts across different elections. No inference about an earlier paper depends on applying the 2024 rules retrospectively.

* Under [R15 items 1.42A and 1.43](https://www.legislation.act.gov.au/DownloadFile/a/2008-12/20200806-74782/PDF/2008-12.PDF#page=56), a name missing from the certified list differs from a disputed prior-issue mark. Evidence may be provided at issue or to the Commissioner by the third business day after closing. Distinguish actual enrolment, the s 135A(4) deeming rule, and the s 135A(5) exclusion. See also the [2024 scrutineers' guide](https://www.elections.act.gov.au/__data/assets/pdf_file/0005/2508089/Information-for-scrutineers-ATSIEB-2024.pdf#page=12).
* For an omitted name, sch 3 cl 9 requires officer satisfaction about entitlement at roll close and a causative official error. Under [modification 1.105A](https://www.legislation.act.gov.au/DownloadFile/a/2008-12/20200806-74782/PDF/2008-12.PDF#page=82), the relevant exclusion concerns a removal **before the roll closed for the previous election**. Taking the previous election to be the preceding ATSIEB general election, the [2021 timetable](https://www.elections.act.gov.au/__data/assets/pdf_file/0010/2467108/2021-ATSIEB-Election-Report.pdf#page=8) puts that boundary at 5 pm on 21 June 2021. Mere absence from a list does not establish a qualifying statutory removal. The Lean boundary test uses comparable instants and assumes a removal before the current scrutiny.
* Even on that narrower route, verify signature, witness, validity, the single set or selection under cl 10(2) and any required panel decision. On the literal independent reading a qualifying omitted elector without evidence can still trigger both instructions. Applying the specific exclusion to cl 10 removes that conflict in every modelled case. The election reports support an exclusion practice. They do not settle its legal priority.

The available reports do not give the individual roll history or officer findings needed to put any of the seven 2024 exclusions into cl 9. No indexed decision of the Court of Disputed ATSIEB Elections resolving that combination was located. Some official ACT PDFs were only accessible in extracts. The model uses the register dates, available extracts and the project transcriptions, without claiming full historical consolidation.
