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

**Notification is a separate question.** In 2012, s 43(1)(e) required a practitioner to notify the principal community visitor and Tribunal of s 42(2) detention within one day. The timing of that notice cannot be inferred from when the visitor learned the sitting had fallen through. It would not satisfy the later police-warning duty.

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
* I searched indexed passages of visitor reports for 2001–02 through 2025–26, excluding the inaccessible 2023–24 PDF, and searched published inquests, tribunal material and judgments for s 44(4), police notice, mental disturbance, discharge and delay. No matching warning episode was established. The search cannot cover confidential clinical notes, police logs or all unreported decisions.

### The closest records involving a threat and a precise duration

The [2010–11 visitor report, printed p 36](https://cvp.nt.gov.au/resources/publications/annual-reports/Annual-Report-2010-11.pdf#page=48) describes **two different people**. The [1 July 2010 edition](https://legislation.nt.gov.au/api/sitecore/Act/PDF_History?id=19042) covered this reporting year. See ss 15, 42, 44 and 62.

| Observed fact | Why it stops short of T1 |
|---|---|
| After threats on the ward, the practitioner assessed the person as unsafe outside seclusion and recommended prompt discharge from hospital. | Danger on the ward does not establish the practitioner's opinion about serious harm to someone else on leaving hospital. A recommendation does not establish the release route, time of notice or end of authority. |
| Another patient was secluded for 60 hours and five minutes following an assault. | Section 62(11) concerned ending seclusion when no longer necessary. That event can happen while the person remains admitted. The duration starts with seclusion and says nothing about the earliest effective warning. |

Adding 12 hours to the second duration gives 72 hours and five minutes. That apparent five-minute deficit disappears as a finding about the record. It would require a common starting point, no earlier warning opportunity, a s 44 release with the requisite opinion and a 72-hour outside limit. Even granting that limit, the reported duration is compatible with timely notice. The [NTClinicalReview model](proofs/FieldEvidence.lean) proves the non-inference and keeps the observations separate.

### Does the duty to continue detention prevent the warning conflict?

There is another potential collision **before** the warning stage. For the [June 2026 Act](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11997), compare ss 14–16, 42 and 44. See also the [NT Health discussion paper, pp 50–51 of the PDF](https://health.nt.gov.au/media/pdf/strategies-and-reviews/Discussion-Paper-Mental-Health-and-Related-Services-Act-1998-Review.pdf#page=50).

* Restrict the comparison to a completed examination, with mental illness, complex cognitive impairment, community treatment and other independent routes ruled out. The full admission test in s 15 includes a behavioural condition looking back 48 hours. During the initial period, s 44(2A) uses that admission test, so its positive and negative findings cannot both hold on the same assessment.
* Inside an already valid s 42(2) period, s 44(2B) refers specifically to s 42(2)(a)–(c). Those paragraphs do not repeat the rolling 48-hour condition. The original behaviour may have receded while danger, consent and absence of a less restrictive option still satisfy the continuation test. Applying s 44(2)(d) independently by reference to s 15 would then point towards release while (2B) points towards continuing detention.
* Giving the specific continuation rule priority resolves that overlap. On that reading there is no release under (2)(d) at that decision and no associated warning. This does not displace a genuine release elsewhere. Possible harm alone does not establish the separate consent and necessity conditions. The initial-period example remains arithmetically impossible if the first valid notice arises at hour 61 and release must occur by hour 72.

This is a conditional construction test. It assumes actual findings, never equates silence with a negative clinical decision, and gives no power beyond the existing period. The records above do not establish both clinical findings or a decision requiring continued operation of both commands. I found no reported ruling settling that exact overlap.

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

## V1 · Victorian annual audit reports

**Three transmission letters are dated exactly 24 November.** Each of the eight state financial reporting cycles reviewed contains a published response from the Treasurer or Acting Treasurer. The documents support a feasible sequence of events in every row. They cannot certify agreement about every timely comment or establish that an agreed lawful summary was impossible.

### Compare the letters

All dates are in the year ending each reporting period. The report link points to the response, often continuing on the next pages. The Auditor-General's letter to both presiding officers is in the front matter. The request date is the date recited in the response. The response date is the date on the letter itself. The last column counts business days after the request through the transmission letter date.

| State report | Request | Response | Day 10 | Possible cutoff | Transmission | Days |
|---|---|---|---|---|---|---:|
| [2018–19](https://www.audit.vic.gov.au/sites/default/files/2019-11/20191113-AFR-2018-19.pdf#page=54) | 18 Oct | 31 Oct | 1 Nov | 12 Nov | [13 Nov](https://www.audit.vic.gov.au/sites/default/files/2019-11/20191113-AFR-2018-19.pdf#page=5) | 17 |
| [2019–20](https://www.audit.vic.gov.au/sites/default/files/2020-11/20201124-AFR-2019-20-report.pdf#page=47) | 28 Oct | 12 Nov | 12 Nov | 23 Nov | [24 Nov](https://www.audit.vic.gov.au/sites/default/files/2020-11/AFR%20transmittal%20letter.pdf) | 18 |
| [2020–21](https://www.audit.vic.gov.au/sites/default/files/2022-11/2021117_Auditor-Generals-Report-on-the-Annual-Financial-Report-of-the-State-of-Victoria-2020-21.pdf#page=46) | 27 Oct | 11 Nov | 11 Nov | 16 Nov | [17 Nov](https://www.audit.vic.gov.au/sites/default/files/2022-11/2021117_Auditor-Generals-Report-on-the-Annual-Financial-Report-of-the-State-of-Victoria-2020-21-transmittal-letter.pdf) | 14 |
| [2021–22](https://www.audit.vic.gov.au/sites/default/files/2022-10/20221028-AFR-report-2021-22_1.pdf#page=28) | 11 Oct | 17 Oct | 25 Oct | 27 Oct | [28 Oct](https://www.audit.vic.gov.au/sites/default/files/2022-10/20221028%20AFR%202021-22%20transmittal%20letter_0.pdf) | 13 |
| [2022–23](https://www.audit.vic.gov.au/sites/default/files/2023-11/20231124_AFR-Report-2022-23.pdf#page=61) | 2 Nov | 17 Nov | 17 Nov | 23 Nov | [24 Nov](https://www.audit.vic.gov.au/sites/default/files/2023-11/20231124_AFR-Report-2022-23-transmittal-letter.pdf) | 15 |
| [2023–24](https://www.audit.vic.gov.au/sites/default/files/2024-11/20241122_AFR-Report-2023%E2%80%9324.pdf#page=56) | 31 Oct | 18 Nov | 15 Nov | 21 Nov | [22 Nov](https://www.audit.vic.gov.au/sites/default/files/2024-11/20241122_AFR-Report-2023%E2%80%9324-transmittal-letter.pdf) | 15 |
| [2024–25](https://www.audit.vic.gov.au/sites/default/files/2025-11/20251124_Auditor-General%27s-Report-on-the-Annual-Financial-Report-of-the-State-of-Victoria-2024%E2%80%9325.pdf#page=71) | 3 Nov | 18 Nov | 18 Nov | 21 Nov | [24 Nov](https://www.audit.vic.gov.au/sites/default/files/2025-11/20251124_Auditor-General%27s-Report-on-the-Annual-Financial-Report-of-the-State-of-Victoria-2024%E2%80%9325-transmittal-letter.pdf) | 14 |
| [2025–26](https://www.audit.vic.gov.au/sites/default/files/2026-10/20261030_Auditor-General%27s-Report-on-the-Annual-Financial-Report-of-the-State-of-Victoria_2025-26.pdf#page=93) | 8 Oct | 22 Oct | 22 Oct | 29 Oct | [30 Oct](https://www.audit.vic.gov.au/sites/default/files/2026-10/20261030_Auditor-General%27s-Report-on-the-Annual-Financial-Report-of-the-State-of-Victoria_2025-26-transmittal-letter.pdf) | 16 |

**How to read the proposed cutoff.** Section 57(3) asks for comment *before* a date at least ten business days after delivery. For this test assume same-day delivery and comments made on the date shown. Five responses are dated on day ten. A day-ten cutoff would be too early to compel inclusion of those responses under that assumption. The later dates in the fourth date column are hypothetical business days strictly after the response and before transmission. None purports to be the actual date specified. A voluntary early reply, as in the 2022 example under these assumptions, does not itself shorten the available period.

The [AnnualLetters model](proofs/FieldEvidence.lean) excludes Saturdays, Sundays and the first Tuesday in November where relevant to these Melbourne intervals. See s 3 and the Victorian holiday calendars for [2020](https://business.vic.gov.au/business-information/public-holidays/victorian-public-holidays-2020), [2021](https://business.vic.gov.au/business-information/public-holidays/victorian-public-holidays-2021), [2023](https://business.vic.gov.au/business-information/public-holidays/victorian-public-holidays-2023), [2024](https://business.vic.gov.au/business-information/public-holidays/victorian-public-holidays-2024) and [2025](https://business.vic.gov.au/business-information/public-holidays/victorian-public-holidays-2025). No general calendar outside these intervals is claimed.

### Statutory checks and remaining evidence

* I checked [Audit Act 1994 versions](https://www.legislation.vic.gov.au/in-force/acts/audit-act-1994) [066](https://www.legislation.vic.gov.au/in-force/acts/audit-act-1994/066), [067](https://www.legislation.vic.gov.au/in-force/acts/audit-act-1994/067), [068](https://www.legislation.vic.gov.au/in-force/acts/audit-act-1994/068) and [069](https://www.legislation.vic.gov.au/in-force/acts/audit-act-1994/069). Sections 57 and 59 retain the relevant calendar requirements. Section 93(1) provides a transitional route for certain older reports. The 2019 row tests the newer timing standard without assuming all of Part 8 applied retrospectively. No pandemic extension is needed to obtain the 2020 witness.
* Section 59(2) concerns transmission to **each** House. A date on a letter supports a chronology but cannot establish the time of receipt by both clerks. Check s 59(3)–(6) separately for tabling and, during recess, one business day's notice, delivery on the indicated day and publication. The witness allows notice before delivery. It does not infer that notice was sent. The Minister's accounts, an audit opinion and agency submissions under s 58 address other obligations.
* For the content question, check trade secrets and commercial harm under s 62, policy merits under s 63, and the Auditor-General's assessment of relevance and public interest under s 64. Section 65 deals with prejudicial information and particular criminal findings or recommendations. Subsection (2) adds an opportunity to respond for specified adverse material. Test a lawful agreed summary, including a revised version, before concluding there is no option. The [2022–23 report, printed p 5](https://www.audit.vic.gov.au/sites/default/files/2023-11/20231124_AFR-Report-2022-23.pdf#page=10) disputes VicTrack's accounting. Disagreement about that accounting does not establish a failure to agree the form of the Minister's comments.
* A stronger finding would need the actual copy delivery, written cutoff, timing and scope of the comments, efforts to agree the full text or a summary, and any applicable restriction or overriding power at the deadline. The [two legal readings](AUTHORITIES.md#v1--the-mandatory-annual-report) still matter if agreement fails. I found no published judgment deciding this precise impasse. A published response does not prove either that a lawful agreed form was available for all comments or that every such form failed.
