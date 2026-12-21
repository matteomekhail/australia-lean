import sys, re, hashlib, calendar, datetime, json, gzip
from pathlib import Path
from collections import Counter
import pyarrow.parquet as pq

root = Path(__file__).resolve().parents[1]

modal = re.compile(r"\b(must|shall)( not)?\s+", re.I | re.ASCII)
date = re.compile(
    r"\b(\d{1,2})(?:st|nd|rd|th)?(?: day of)?[ \t]+(January|February|March|April|May|June|July|August|September|October|November|December)[, \t]+([12][0-9]{3})\b",
    re.I | re.ASCII,
)
repeat = re.compile(
    r"\b(the|a|an|of|from|and|or|in|to|for|must|not|under|is|this|by|with|that|shall|be|as|section|subsection|paragraph|regulation|at|on)[ \t]+\1\b",
    re.I | re.ASCII,
)
interval = re.compile(
    r"\b(?:from|beginning on|commencing on|starting on)\s+(\d{1,2} [a-z]{3,9} [12]\d{3})\s+(?:to|until|and ending on|ending on|through)\s+(\d{1,2} [a-z]{3,9} [12]\d{3})\b",
    re.I | re.ASCII,
)
bounds = re.compile(
    r"\b(more than|greater than|at least|not less than|exceeding) (\$?[0-9][0-9,]*) ([a-z]+ )?(?:but |and )(?:not )?(?:less than|no more than|exceeding|at most|not more than) (\$?[0-9][0-9,]*)\b",
    re.I | re.ASCII,
)
months = {v.lower(): k for k, v in enumerate(calendar.month_name)}


def clean(t):
    return " ".join(t.split())


def norm(s):
    return " ".join(re.findall("[a-z0-9']+", s.lower()))


def encode(d):
    return hashlib.sha256(d.encode()).hexdigest()


def scan(path, out):
    stat = Counter()
    out.mkdir(exist_ok=True, parents=True)
    streams = {}

    def emit(table, *a):
        if table not in streams:
            streams[table] = gzip.open(
                out / (path.stem + "." + table + ".gz"),
                "wt",
                encoding="utf8",
                compresslevel=3,
            )
        streams[table].write(json.dumps(a, ensure_ascii=False) + "\n")

    for batch in pq.ParquetFile(path).iter_batches(batch_size=256):
        cols = batch.to_pydict()
        for i, kind in enumerate(cols["type"]):
            if kind not in ("primary_legislation", "secondary_legislation"):
                continue
            r = {k: v[i] for k, v in cols.items()}
            key = encode(r["version_id"])[:16]
            t = r["text"]
            stat[r["jurisdiction"]] += 1

            lines = t.split("\n")
            nm = nd = 0
            for ix, line in enumerate(lines, 1):
                if not line:
                    continue
                lc = line.lower()
                if "must " in lc or "shall " in lc:
                    for m in modal.finditer(line):
                        actor = norm(re.split(r"[;:.!?]", line[: m.start()])[-1])
                        act = norm(re.split(r"[;:.!?]", line[m.end() :])[0])
                        if not actor or not act or len(actor) > 220 or len(act) > 500:
                            continue
                        nm += 1
                        emit(
                            "modal",
                            key,
                            ix,
                            int(bool(m[2])),
                            actor,
                            act,
                            clean(line[max(0, m.start() - 220) : m.end() + 510]),
                        )
                if re.search("[0-9]", line):
                    for m in date.finditer(line):
                        day, mon, year = int(m[1]), months[m[2].lower()], int(m[3])
                        nd += 1
                        if not 1 <= day <= calendar.monthrange(year, mon)[1]:
                            emit(
                                "dates",
                                key,
                                ix,
                                year,
                                mon,
                                day,
                                m[0],
                                clean(line[max(0, m.start() - 125) : m.end() + 125]),
                            )
                    if (
                        " to " in lc
                        or "until " in lc
                        or "ending " in lc
                        or "through " in lc
                    ):
                        for m in interval.finditer(line):
                            ds = [date.fullmatch(z) for z in m.groups()]
                            if not all(ds):
                                continue
                            vals = [
                                (int(d[3]), months[d[2].lower()], int(d[1])) for d in ds
                            ]
                            try:
                                dd = [datetime.date(*v) for v in vals]
                            except ValueError:
                                continue
                            if dd[0] > dd[1]:
                                emit(
                                    "inverse",
                                    key,
                                    ix,
                                    *vals,
                                    m[0],
                                    clean(
                                        line[max(0, m.start() - 125) : m.end() + 125]
                                    ),
                                )
                    if "than " in lc or "exceeding " in lc or "at least " in lc:
                        for m in bounds.finditer(line):
                            a, b = [
                                int(s.strip("$").replace(",", "")) for s in (m[2], m[4])
                            ]
                            if a >= b:
                                emit(
                                    "bounds",
                                    key,
                                    ix,
                                    a,
                                    b,
                                    m[0],
                                    clean(
                                        line[max(0, m.start() - 125) : m.end() + 125]
                                    ),
                                )
                for m in repeat.finditer(line):
                    if m[1].lower() in ("that", "as"):
                        continue
                    emit(
                        "repeats",
                        key,
                        ix,
                        m[0],
                        clean(line[max(0, m.start() - 95) : m.end() + 95]),
                    )
            emit(
                "index",
                key,
                r["version_id"],
                r["jurisdiction"],
                kind,
                r["citation"],
                r["date"],
                r["when_scraped"],
                r["url"],
                encode(t),
                len(lines),
                nm,
                nd,
            )
    for f in streams.values():
        f.close()
    print(path, stat, flush=True)


if __name__ == "__main__":
    scan(Path(sys.argv[1]), Path(sys.argv[2]))
