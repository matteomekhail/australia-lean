import requests, csv

url = "https://api.prod.legislation.gov.au/v1/Titles"
params = {
    "$select": "id,name,collection,isPrincipal,isInForce,status,subCollection",
    "$filter": "startswith(id,'C2015Q')",
    "$orderby": "id",
    "$count": "true",
    "$top": 500,
}
r = requests.get(url, params=params, timeout=60)
print(r.status_code, r.text[:230])
j = r.json()
assert j["@odata.count"] == len(j["value"])
with open("data/norfolk.csv", "w") as out:
    w = csv.writer(out)
    w.writerow(["id", "area", "title", "url"])
    for a in j["value"]:
        if a["isInForce"] and a["isPrincipal"]:
            w.writerow(
                [a["id"], "NI", a["name"], "https://www.legislation.gov.au/" + a["id"]]
            )
