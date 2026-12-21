"""Join the six reviewed cases to the editions matched by the scanner."""

from pathlib import Path
import csv

root = Path(__file__).resolve().parents[1]
notes = {
    "G009": {
        "topic": "Can an objection block cancellation of a memorial?",
        "sections": "36A(1)–(7)",
        "assumptions": "The owner seeks cancellation. An entitled person receives notice, objects on "
        "the statutory ground within 20 working days and does not withdraw. The "
        "Registrar-General is satisfied that the land is not or will not be used as a "
        "retirement village.",
        "conflict": "Subsection (6) blocks cancellation while subsection (7) requires it once the "
        "Registrar-General is satisfied. An objection may be timely and still fail on its "
        "merits.",
        "alternative_reading": "If subsection (6) sets a precondition for subsection (7), cancellation "
        "waits. Withdrawal or filing on working day 21 also removes the "
        "conflict in the model.",
        "limitation": "Check how an unfounded objection is handled and whether the Registrar-General "
        "can reach that conclusion while the objection is pending.",
        "model": "NT36A",
        "reference": "RETIREMENT-VILLAGES-ACT-1995",
        "source": "https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=12175#page=22",
    },
    "G020": {
        "topic": "What happens when a management plan bars a licence transfer?",
        "sections": "56(1)–(7)",
        "assumptions": "The application concerns a transferable licence. Both parties qualify, no "
        "relevant action under sections 57 or 58 is pending and all required consents "
        "are in place. A management plan bars this transfer.",
        "conflict": "Subsection (3) requires issue. Subsection (4) prohibits it even if a management "
        "plan, ministerial direction or regulation is the only obstacle.",
        "alternative_reading": "The conflict disappears if eligibility includes all limits in "
        "subsection (4) or if the specific prohibition qualifies the general "
        "duty.",
        "limitation": "No particular plan has been identified that creates these facts. The model "
        "assumes consideration of recommendations, no deferral and no way to resolve the "
        "issue by imposing conditions.",
        "model": "Vic56",
        "reference": "a269961f-05fa-31eb-9a12-d840e3bd8065",
        "source": "https://www.legislation.vic.gov.au/in-force/acts/fisheries-act-1995/104",
    },
    "G066": {
        "topic": "Must a recovery order issue during an appeal?",
        "sections": "49, 51(1)–(4), 100–102",
        "assumptions": "A company with apparent or actual assets in the Territory owes an enforceable "
        "fine. A recognised court seeks enforcement with the required certificates. A "
        "valid appeal is pending when the conviction is registered.",
        "conflict": "Section 102(2)(b) requires an order on registration. Section 51(1) bars issue "
        "while the appeal is pending. Section 49 expressly includes orders under section "
        "102.",
        "alternative_reading": "The duty could be deferred. The conflict disappears if the appeal "
        "prevents enforcement or section 51 does not apply. A later appeal "
        "concerns a stay of enforcement.",
        "limitation": "The model leaves open the particular reciprocal arrangement under section 101 "
        "and the effects of the appeal in the originating jurisdiction.",
        "model": "NT102",
        "reference": "FINES-AND-PENALTIES-RECOVERY-ACT-2001",
        "source": "https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11813#page=66",
    },
    "G030": {
        "topic": "Does a County Court order change the registration procedure?",
        "sections": "99, 101–106",
        "assumptions": "The Chief Commissioner considers that an interstate order requires variation. "
        "The application says so. Following referral under section 102 the County Court "
        "orders registration.",
        "conflict": "Because variation is required, the negative condition in section 101(1)(e) fails. "
        "Extending section 101(2) to this stage would prohibit the registration required "
        "by section 106(1).",
        "alternative_reading": "The text points to two procedures. Section 101 governs direct "
        "registration and section 106 follows a court decision. The model is "
        "consistent in every branch on that reading.",
        "limitation": "The conflict depends on the reach of section 101(2). There is a strong case for "
        "confining it to direct registration.",
        "model": "Vic106",
        "reference": "fa4160b3-11da-33bd-a29f-83d4358c7fba",
        "source": "https://www.legislation.vic.gov.au/in-force/acts/criminal-organisations-control-act-2012/017",
    },
    "G044": {
        "topic": "Four years without credits and ten years of protection",
        "sections": "65(1)–(5)",
        "assumptions": "The worker has left covered work and notified other employment. No days are "
        "credited under the Act or a corresponding law. None of the three earlier "
        "events in subsection (4) occurs.",
        "conflict": "Subsection (1) requires cancellation after four years without credits. Subsection "
        "(4) bars it until the first relevant event, at the latest ten years after leaving "
        "covered work.",
        "alternative_reading": "Treating subsection (4) as special protection defers the duty. With "
        "both clocks starting together the literal model produces a conflict "
        "from year four inclusive to year ten exclusive.",
        "limitation": "The clocks can start on different dates. The window applies only to the stated "
        "profile. The model uses whole years and assumes valid notices.",
        "model": "ACT65",
        "reference": "a-2009-25",
        "source": "https://www.legislation.act.gov.au/DownloadFile/a/2009-25/20251119-88640/PDF/2009-25.PDF#page=52",
    },
    "G306": {
        "topic": "Can an association name be refused on a ground already rejected?",
        "sections": "9–11",
        "assumptions": "A compliant application proposes an unauthorised name without ministerial "
        "consent. The name is the only ground for refusal. Assume the Supreme Court has "
        "already refused an injunction on precisely that ground.",
        "conflict": "Section 11(2) requires refusal. Section 11(4) prevents reliance on the ground "
        "already rejected. The conflict requires that ground to be identical and the only "
        "one available.",
        "alternative_reading": "Section 11(3) expressly refers to section 11(4). If subsection (4) "
        "limits only discretionary refusals the duty in subsection (2) remains "
        "separate.",
        "limitation": "No actual instance has been established. Check the scope of section 9(2)(b), "
        "the exact judicial ground and external changes to the continued law.",
        "model": "NI11",
        "reference": "C2015Q00081",
        "source": "https://www.legislation.gov.au/C2015Q00081/2019-08-13/2019-08-13/text/original/pdf#page=10",
    },
}
with (root / "results/candidates.csv").open() as handle:
    groups = list(csv.DictReader(handle))
with (root / "data/editions.csv").open() as handle:
    editions = {row["id"]: row for row in csv.DictReader(handle)}
with (root / "results/cases.csv").open("w") as handle:
    writer = csv.DictWriter(
        handle,
        fieldnames="group area topic act sections assumptions conflict alternative_reading limitation model reference source file version".split(),
    )
    writer.writeheader()
    for group, note in notes.items():
        reference = groups[int(group[1:])]["positive_refs"].split("@")[0]
        if reference != note["reference"]:
            raise ValueError(
                f"Source changed for {group}. Review the case before reusing the note."
            )
        doc = editions[reference]
        title = doc["title"].title() if doc["area"] == "NT" else doc["title"]
        writer.writerow(
            dict(
                note,
                group=group,
                area=doc["area"],
                act=title,
                file=doc["file"],
                version=doc["date"],
            )
        )
