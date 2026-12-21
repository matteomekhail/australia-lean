"""Attach snapshot-specific editorial notes to stable group and source identifiers."""

import csv
from pathlib import Path

root = Path(__file__).resolve().parents[1]
notes = {
    "G000": [
        "exception or priority",
        "Subsection (3A) expressly overrides (3) for refusal of a licence.",
    ],
    "G001": [
        "conditions",
        "Granting the category applied for satisfies both rules if the remaining requirements are met.",
    ],
    "G002": [
        "exception or priority",
        "Removal under the section falls within the exception for the worker.",
    ],
    "G003": [
        "exception or priority",
        "The same exception covers removal of the employer.",
    ],
    "G004": [
        "timing",
        "Section 154 requires 200 statements from members who are electors before publication for certain parties.",
    ],
    "G005": [
        "conditions",
        "Section 9A permits registration in the absence of an objection or following a written withdrawal.",
    ],
    "G006": ["conditions", "Timely notice and its absence are mutually exclusive."],
    "G007": ["conditions", "The two branches turn on whether the prosecutor consents."],
    "G008": [
        "exception or priority",
        "The duty in section 31 is subject to the rest of the Part and section 89.",
    ],
    "G009": [
        "modelled scenario",
        "NT36A. A pending valid objection may coincide with an independent finding that the land is no longer in use.",
    ],
    "G010": [
        "exception or priority",
        "The duty to investigate a complaint referred by IBAC is subject to the whole section.",
    ],
    "G011": [
        "timing",
        "Refusal for unsuitability requires at least 28 days of prior written notice.",
    ],
    "G012": [
        "object or context",
        "The words “this section” identify different provisions in each passage.",
    ],
    "G013": [
        "object or context",
        "The directions concern different instructions to the jury.",
    ],
    "G014": [
        "exception or priority",
        "The express constraint in subsection (2AA) prevails over general sentencing factors.",
    ],
    "G015": [
        "object or context",
        "The second passage concerns the specific referendum procedure.",
    ],
    "G016": [
        "object or context",
        "The two references to subsection (1) concern different applications.",
    ],
    "G017": [
        "object or context",
        "Section 15 distinguishes applicants and the grounds for their requests.",
    ],
    "G018": [
        "object or context",
        "The first and last days are treated differently in calculating the period.",
    ],
    "G019": [
        "object or context",
        "The phrase “this section” recurs in different provisions.",
    ],
    "G020": [
        "modelled scenario",
        "Vic56. Check whether a management plan could bar a transfer that otherwise qualifies.",
    ],
    "G021": [
        "exception or priority",
        "Sections 63, 64 and 64A distinguish unopposed applications, objections and referral authorities.",
    ],
    "G022": [
        "model sensitivity",
        "Safety. Check whether a finding of compliance includes consultation.",
    ],
    "G023": [
        "model sensitivity",
        "Environment. Consider ministerial consultation and the report required by regulation 47.",
    ],
    "G024": [
        "exception or priority",
        "Subsection (1) is subject to (2) and (3), including proof of prior completion.",
    ],
    "G025": [
        "exception or priority",
        "The bar expressly overrides section 33 on renewal of the permit.",
    ],
    "G026": ["timing", "Procedural safeguards precede refusal of the lease."],
    "G027": [
        "object or context",
        "Section 45 differentiates categories of applicants.",
    ],
    "G028": [
        "object or context",
        "Reviewing the risk report does not entail using risk management options as a criterion.",
    ],
    "G029": [
        "object or context",
        "The factors listed for consideration differ from the exclusions. Review the particular evidence.",
    ],
    "G030": [
        "modelled scenario",
        "Vic106. Separate direct registration from registration following a court referral.",
    ],
    "G031": [
        "exception or priority",
        "Appointment of a supervisor is expressly subject to subregulation (2).",
    ],
    "G032": [
        "object or context",
        "The noise categories and settings differ, including indoor entertainment venues.",
    ],
    "G033": [
        "exception or priority",
        "The exception expressly refers to section 52(4).",
    ],
    "G034": [
        "conditions",
        "A registered member must be elected. This assumes an eligible candidate exists.",
    ],
    "G035": [
        "exception or priority",
        "The restriction on name changes has express exceptions including subsection (4).",
    ],
    "G036": [
        "exception or priority",
        "Section 34(2) provides a separate route including a court finding.",
    ],
    "G037": [
        "object or context",
        "These are alternative terms for an order. No single order containing both has been identified.",
    ],
    "G038": [
        "exception or priority",
        "The prohibition expressly preserves the grounds in subsection (1).",
    ],
    "G039": [
        "timing",
        "Give notice before deciding and decide before the preliminary examination.",
    ],
    "G040": [
        "exception or priority",
        "The approval duty is expressly limited by subsection (3).",
    ],
    "G041": [
        "exception or priority",
        "Section 23(3) excludes Molonglo Valley and undeveloped areas for class C machines.",
    ],
    "G042": [
        "conditions",
        "Sections 95 and 4(f) require registrable form, including compliance with the Act.",
    ],
    "G043": [
        "object or context",
        "The valuation criteria specify distinct inclusions and exclusions.",
    ],
    "G044": [
        "modelled scenario",
        "ACT65. Removal after four years overlaps protection until the earliest specified event.",
    ],
    "G045": [
        "timing",
        "The committee returning the draft plan marks a procedural step.",
    ],
    "G046": [
        "conditions",
        "The duty to appoint a Chief Planner is subject to the candidate requirements.",
    ],
    "G047": [
        "object or context",
        "Section 46 covers transfer of ownership and section 47 covers discharge or payment. Check whether the events can coincide.",
    ],
    "G048": [
        "object or context",
        "An agreement before delivery of title and one involving the Mining Commissioner have different objects.",
    ],
    "G066": [
        "modelled scenario",
        "NT102. Check whether a fine remains payable during appeal and whether the court has been declared reciprocal.",
    ],
    "G068": [
        "object or context",
        "Appointing a guardian is distinct from allocating a power that an agent already holds.",
    ],
    "G076": [
        "object or context",
        "An exploration permit differs from a production licence.",
    ],
    "G142": [
        "conditions",
        "The prescribed payment method for scrap metal is compatible with the cash ban.",
    ],
    "G179": [
        "conditions",
        "A dispute can be handled independently and impartially without arbitration.",
    ],
    "G199": [
        "exception or priority",
        "The identity card exception expressly overrides subsection (1).",
    ],
    "G206": [
        "timing",
        "The decision within 28 days can follow consideration of the submission. Late consideration does not prove the deadline was impossible from the start.",
    ],
    "G209": [
        "object or context",
        "A water-use registration and a water-use licence are different instruments.",
    ],
    "G222": [
        "conditions",
        "For a field development plan, the second provision refers to the requirements of the first.",
    ],
    "G223": [
        "conditions",
        "For a storage development plan the tests are complementary.",
    ],
    "G224": [
        "conditions",
        "For a well operations plan the Minister assesses the same requirements.",
    ],
    "G225": [
        "conditions",
        "For a well operations plan NOPSEMA assesses the same requirements.",
    ],
    "G245": [
        "conditions",
        "Providing safe and ethical care does not require providing a service while impaired.",
    ],
    "G269": [
        "exception or priority",
        "The exception for a person reporting a prior vote expressly overrides the previous subsection.",
    ],
    "G275": [
        "exception or priority",
        "The exclusion from fund payments expressly overrides subsection (2).",
    ],
    "G290": [
        "exception or priority",
        "Section 26(8) subjects the duty to sections 23A and 24(2), including arrears and the licence cap.",
    ],
    "G304": [
        "exception or priority",
        "Jervis Bay. The secretary must first be satisfied the person has reached 18.",
    ],
    "G305": [
        "object or context",
        "HIMI. The matching words describe a location. The acts differ.",
    ],
    "G306": [
        "modelled scenario",
        "NI11. Assume the exact ground rejected by the Supreme Court is the only ground for refusal.",
    ],
    "G308": [
        "conditions",
        "Norfolk. Complying with permit conditions presupposes a permit.",
    ],
    "G320": [
        "cross-document comparison",
        "Professional and driver licences are different.",
    ],
    "G321": [
        "cross-document comparison",
        "The criteria are incomplete and the proceedings differ.",
    ],
    "G322": [
        "cross-document comparison",
        "Different kinds of judicial leave, including the NT example of prosecutorial consent.",
    ],
    "G329": [
        "cross-document comparison",
        "Check whether the same instrument is subject to certification and registration under section 173. Compliance comes first.",
    ],
    "G330": [
        "cross-document comparison",
        "Separate applications concern pipelines and petroleum.",
    ],
    "G333": [
        "cross-document comparison",
        "Different vehicle classes and rules apply. Check the vehicle type before combining duties.",
    ],
    "G335": ["cross-document comparison", "The applicants and types of leave differ."],
    "G336": [
        "cross-document comparison",
        "The generic phrase omits the actual criterion.",
    ],
    "G337": ["cross-document comparison", "Compare the individual items in the lists."],
    "G338": [
        "cross-document comparison",
        "Land and reoffending risk concern different facts.",
    ],
    "G339": [
        "cross-document comparison",
        "References to “this section” are local to each provision.",
    ],
    "G340": [
        "cross-document comparison",
        "Separate references to subsection (1) do not identify a common direction.",
    ],
    "G341": ["cross-document comparison", "Water and pipeline licences differ."],
    "G342": [
        "cross-document comparison",
        "Radiation and regulated substances require different authorities.",
    ],
    "G344": [
        "cross-document comparison",
        "Local cross-references do not identify the same object.",
    ],
    "G346": [
        "cross-document comparison",
        "Full and partial abandonment of appeals use forms 3D and 3E or 4C and 4D. See AppealNotice in Controls.lean.",
    ],
    "G347": [
        "cross-document comparison",
        "Exploration permits concern different resources, with an express exception for storage.",
    ],
    "G348": [
        "cross-document comparison",
        "The leases and steps before refusal differ.",
    ],
    "G349": [
        "cross-document comparison",
        "The internal reviews concern different subjects.",
    ],
    "G351": [
        "cross-document comparison",
        "The reporting requirements concern different reports.",
    ],
    "G353": [
        "cross-document comparison",
        "Counting from a date differs from counting to a date.",
    ],
    "G364": ["cross-document comparison", "The types of court order differ."],
    "G365": [
        "cross-document comparison",
        "The action key omits the object of “keep”. The comparison is inconclusive.",
    ],
    "G769": [
        "timing",
        "Revocation before a finding of compliance and established compliance occur at different stages. Check later developments.",
    ],
    "G836": [
        "exception or priority",
        "Rental applications. Section 30BA is subject to 30C. Regulations 14B and 15 separate information on Form 3A from other information in the ordinary case.",
    ],
    "G839": [
        "timing",
        "Sections 197D and 197E distinguish undertakings in force from withdrawn undertakings.",
    ],
    "G952": [
        "exception or priority",
        "Compliant payment bars proceedings unless the notice is withdrawn under section 54I(2). See also section 54L.",
    ],
    "G953": [
        "exception or priority",
        "Section 54I(2) removes the protection from prosecution following withdrawal under section 54J.",
    ],
    "G972": [
        "object or context",
        "Cocos. The positive match is an example in section 7.",
    ],
    "G973": [
        "object or context",
        "Christmas Island. Check each component of the product under section 7.",
    ],
    "G974": [
        "object or context",
        "Norfolk. An example of an alternative does not confer unconditional permission.",
    ],
}
with (root / "data/editions.csv").open() as f:
    docs = {d["id"]: d for d in csv.DictReader(f)}
with (root / "results/candidates.csv").open() as f:
    candidates = list(csv.DictReader(f))
assert len(candidates) == 982 and len(notes) == 100
with (root / "results/review.csv").open("w") as f:
    writer = csv.writer(f)
    writer.writerow(
        "id test area title outcome note source positive_locations negative_locations".split()
    )
    for key, (label, description) in notes.items():
        item = candidates[int(key[1:])]
        doc = docs[item["positive_refs"].split("@")[0]]
        writer.writerow(
            [
                key,
                item["test"],
                doc["area"],
                doc["title"],
                label,
                description,
                doc["source"],
                item["positive_refs"],
                item["negative_refs"],
            ]
        )
