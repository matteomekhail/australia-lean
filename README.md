# Australia in Lean 4

A reproducible audit of Australian legislation. This is an experimental research project, not legal advice. A Lean proof certifies a statement about the selected model. It does not settle how a court would interpret the statute.

## Base del 19 dicembre 2026

[Metodo e istruzioni](baseline/README.md) · [Casi](baseline/report/casi.csv) · [Gruppi](baseline/report/gruppi.csv) · [Modelli](baseline/prove/Assegni.lean)

Con Lean 4.35.0 e Lake, eseguire `sh baseline/verifica.sh`. Il comando espande anche il TSV dei frammenti. I moduli federali di chaitanyarahalkar e le tabelle di Daniel Alkurdi sono distribuiti con le licenze e attribuzioni indicate nella guida. Gli estratti derivati dal corpus Isaacus sono descritti in [licenses/Isaacus.md](baseline/licenses/Isaacus.md).

La prima scansione copre 40.755 documenti e ha isolato due famiglie di conflitti condizionali. Non è una codifica esaustiva del diritto australiano.
