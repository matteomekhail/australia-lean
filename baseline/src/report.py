"""Build the offline national report from the reviewed tables and unchanged source archives."""

from pathlib import Path
import csv, json, sys

root = Path(__file__).resolve().parents[1]


def read(name, folder="report"):
    with (root / folder / (name + ".csv")).open(encoding="utf-8-sig") as f:
        return list(csv.DictReader(f))


cases = [
    [r["kind"], r["topic"], r["assessment"], r["proof"], r["sources"].split()]
    for r in read("cases")
]
groups = [
    [
        r["assessment"],
        r["topic"],
        r["explanation"],
        r["pairs"]
        + " pairs · "
        + r["same_document"]
        + " within the same document"
        + (" · " + r["proof"] if r["proof"] else ""),
        [r["source"]],
    ]
    for r in read("groups")
]
results = {(r["document"], r["row"]): r["check"] for r in read("date_checks")}
dates = []
for r in read("dates"):
    status = results.get((r["id"], r["row"]))
    tag = "Corpus"
    if r["id"] == "0dd06ed6f8f30e85":
        tag = "Queensland official text"
    elif status == "present":
        tag = "Federal text"
    elif status:
        tag = "Unconfirmed"
    if int(r["day"]) > 31 and tag == "Corpus":
        tag = "Possible OCR or table error"
    if r["id"] in ["da29b75881c145d1", "c5dbf040bb2fe358"]:
        tag = "Check formatting"
    dates.append(
        [
            tag,
            r["title"],
            r["context"],
            r["expression"] + " · row " + r["row"] + " · " + r["id"],
            [r["source"]],
        ]
    )
findings = [
    [
        r["kind"].replace("_", " ").capitalize(),
        r["citation"],
        r["fragment"],
        r["id"]
        + " · "
        + r["context"]
        + (" · " + r["target_id"] + " " + r["target_status"] if r["target_id"] else "")
        + (" · matched in A" if r["id_A"] else ""),
        [r["source"]],
    ]
    for r in read("findings")
]
faults = [
    [
        r["kind"],
        r["citation"],
        r["review"] or r["explanation"],
        r["id"] + " · " + r["basis"],
        [r["official_url"]],
    ]
    for r in read("faults", "input")
]
tax = [
    [
        r["kind"],
        r["provision"],
        r["title"],
        r["id"] + " · tax scenario from A",
        [r["official_url"]],
    ]
    for r in read("loopholes", "input")
]
data = [cases, groups, dates, findings, faults, tax]
for tab in data:
    for row in tab:
        assert all(u.startswith("https://") for u in row[4]), row
template = (root / "src/template.html").read_text()
counts = {
    "REFERENCES": len(read("references")),
    "MATCHES": len(read("matches")),
    "ACTIVE": sum(r["in_force"] == "True" for r in read("register")),
}
for k, v in counts.items():
    template = template.replace("@@" + k + "@@", format(v, ","))
out = Path(sys.argv[1]) if len(sys.argv) > 1 else root / "Report.html"
out.write_text(
    template.replace(
        "@@DATA@@",
        json.dumps(data, ensure_ascii=False, separators=(",", ":")).replace(
            "<", "\\u003c"
        ),
    )
)
print("Report rows by collection", list(map(len, data)))
