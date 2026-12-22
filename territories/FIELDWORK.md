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
