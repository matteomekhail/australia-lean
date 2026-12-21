from pathlib import Path
import re, csv

base = Path(".")
result = base / "results"
result.mkdir(exist_ok=True)
docs = list(csv.DictReader(open(base / "data/editions.csv")))
mod = re.compile(
    r"\b(must|shall|may|is required to|are required to|is forbidden to|is prohibited from|is entitled to)\b( not\b)?",
    re.I,
)
label = re.compile(r"^(?:\([a-z0-9]+\)\s*|\d+[a-z]*\.?\s+|[+*#]+\s*)+", re.I)
guard = re.compile(
    r"\b(?:unless|if|except|when|where|provided that|subject to|but only|otherwise than|other than|until|before|after|despite|even though|only if|without|in spite of|in circumstances)\b",
    re.I,
)
words = re.compile("[a-z0-9]+")


def normalize(t):
    return " ".join(words.findall(t.lower()))


def condition(t):
    return guard.split(t)[0]


def article(t):
    return re.sub("^(?:a |an |the )", "", t)


def scan(doc):
    lines = (Path("cache/txt") / (doc["id"] + ".txt")).read_text().splitlines()
    if "This Act was repealed on" in "\n".join(lines[:8]):
        return
    pdf = doc["format"] == "pdf"
    for i, para in enumerate(lines):
        if not any(
            x in para.lower()
            for x in [
                "must",
                "shall",
                "may",
                "required to",
                "forbidden to",
                "prohibited from",
                "entitled to",
            ]
        ):
            continue
        for occ in mod.finditer(para):
            m = occ[1].lower()
            flag = (
                1
                if occ[2] or m in ("is forbidden to", "is prohibited from")
                else (2 if m in ("may", "is entitled to") else 0)
            )
            if m == "may" and occ[2]:
                flag = 3
            left = para[: occ.start()].strip()
            right = para[occ.end() :].strip()
            if pdf:
                if (
                    i
                    and (not left or left[:1].islower())
                    and not lines[i - 1].endswith((".", ";", ":", "—"))
                ):
                    left = lines[i - 1] + " " + left
                for q in lines[i + 1 : i + 4]:
                    if right.endswith((".", ";", ":", "—")) or q.startswith("("):
                        break
                    right += " " + q
            right = re.split(r"[.;]|[—–]", right)[0].strip()
            if pdf and not occ[2] and right.lower().startswith("not "):
                right = right[4:]
                flag = 3 if m == "may" else 1
            left = label.sub("", re.split(r"[,.;:—]", left)[-1].strip())
            subj = article(normalize(left))
            action = normalize(condition(right))
            if not subj or not action or len(subj.split()) > 14:
                continue
            if (
                subj
                in ("and", "or", "if", "but", "that", "this", "also", "which", "to")
                or action.split()[0]
                in [
                    "be",
                    "have",
                    "on",
                    "in",
                    "of",
                    "and",
                    "or",
                    "only",
                    "by",
                    "the",
                    "a",
                    "an",
                ]
                and len(action.split()) < 3
            ):
                continue
            if m == "may" and (right[:1].isdigit() or subj[-1:].isdigit()):
                continue
            yield (
                i + 1,
                flag,
                subj,
                action,
                int(bool(guard.search(para) or guard.search(right))),
            )


def intern(table, k):
    return table.setdefault(k, len(table) + 1)


if __name__ == "__main__":
    exact = {}
    broad = {}
    areas = {}
    with (
        open(base / "data/index.tsv", "w") as d,
        open(base / "data/rules.tsv", "w") as r,
        open("cache/keys.tsv", "w") as kr,
    ):
        for j, doc in enumerate(docs, 1):
            z = intern(areas, doc["area"])
            n = 0
            for line, flag, s, a, g in scan(doc):
                x = intern(exact, (s, a))
                b = intern(broad, (" ".join(s.split()[-3:]), " ".join(a.split()[:4])))
                print(j, line, flag, x, b, g, sep="\t", file=r)
                print(j, line, flag, x, b, g, s, a, sep="\t", file=kr)
                n += 1
            print(j, z, doc["id"], doc["rows"], n, sep="\t", file=d)
    print(len(docs), len(exact), len(broad), areas)
