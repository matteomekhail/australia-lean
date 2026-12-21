"""Check the selected AuLaw import graph with at most two Lean processes."""

import graphlib, os, re, subprocess, tempfile
from pathlib import Path
from concurrent.futures import ThreadPoolExecutor

os.chdir(Path(__file__).resolve().parents[1] / "upstream")
graph = {}


def add(module):
    if module in graph:
        return
    path = Path(*module.split(".")).with_suffix(".lean")
    deps = re.findall(
        r"(?m)^\s*(?:public\s+)?import\s+(AuLaw(?:\.[\w]+)*)", path.read_text()
    )
    graph[module] = deps
    for dep in deps:
        add(dep)


for name in ("AuLaw.Faults", "AuLaw.Loopholes", "AuLaw.Rules", "CrossChecks"):
    add(name)
print("Checking", len(graph), "federal modules including CrossChecks", flush=True)
with tempfile.TemporaryDirectory(dir=".") as build:
    env = dict(os.environ, LEAN_PATH=str(Path(build).resolve()))

    def compile_module(module):
        stem = Path(*module.split("."))
        target = Path(build) / stem.with_suffix(".olean")
        target.parent.mkdir(exist_ok=True, parents=True)
        subprocess.run(
            ["lean", "-j1", "-o", str(target), str(stem.with_suffix(".lean"))],
            check=True,
            env=env,
        )

    order = graphlib.TopologicalSorter(graph)
    order.prepare()
    count = 0
    with ThreadPoolExecutor(max_workers=2) as workers:
        while order.is_active():
            batch = order.get_ready()
            for module in workers.map(compile_module, batch):
                count += 1
                if count % 25 == 0:
                    print(count, "modules checked", flush=True)
            order.done(*batch)
print("All selected federal modules checked.")
