import requests, time, json, sys

fields = "id,name,collection,isPrincipal,isInForce,status,hasCommencedUnincorporatedAmendments"
base = "isPrincipal eq true and (collection eq 'Act' or collection eq 'LegislativeInstrument' or collection eq 'Constitution')"
url = "https://api.prod.legislation.gov.au/v1/Titles"
rows = []
while True:
    extra = " and id gt '" + rows[-1]["id"] + "'" if rows else ""
    for attempt in range(4):
        try:
            r = requests.get(
                url,
                params={"$select": fields, "$filter": base + extra, "$orderby": "id"},
                timeout=90,
            )
            r.raise_for_status()
            data = r.json()
            break
        except requests.RequestException:
            if attempt == 3:
                raise
            time.sleep(3)
    if not data["value"]:
        break
    rows.extend(data["value"])
    if "@odata.nextLink" not in data:
        break
    time.sleep(0.4)
assert len(rows) == len(set(r["id"] for r in rows))
with open(sys.argv[1], "x") as dest:
    json.dump(rows, dest)
