# Australia in Lean 4

A reproducible audit of Australian legislation. This is an experimental research project, not legal advice. A Lean proof certifies a statement about the selected model. It does not settle how a court would interpret the statute.

## Base del 19 dicembre 2026

[Metodo e istruzioni](baseline/README.md) · [Casi](baseline/report/casi.csv) · [Gruppi](baseline/report/gruppi.csv) · [Modelli](baseline/prove/Assegni.lean)

Con Lean 4.35.0 e Lake, eseguire `sh baseline/verifica.sh`. Il comando espande anche il TSV dei frammenti. I moduli federali di chaitanyarahalkar e le tabelle di Daniel Alkurdi sono distribuiti con le licenze e attribuzioni indicate nella guida. Gli estratti derivati dal corpus Isaacus sono descritti in [licenses/Isaacus.md](baseline/licenses/Isaacus.md).

La prima scansione copre 40.755 documenti e ha isolato due famiglie di conflitti condizionali. Non è una codifica esaustiva del diritto australiano.

## Victoria e dieci territori, 21 dicembre 2026

[Guida e riproduzione](territori/README.md) · [Sei casi da esaminare](territori/risultati/casi.csv) · [Prove Lean](territori/prove/Conflitti.lean) · [Vaglio](territori/risultati/vaglio.csv) · [Rapporto HTML da scaricare](territori/Rapporto.html)

La seconda fase comprende 2.914 file e 290.786 occorrenze linguistiche. Quattro moduli Lean verificano i conteggi delle corrispondenze, gli scenari condizionali, i filtri territoriali e i controlli settoriali. Eseguire `sh territori/verifica.sh` con Python 3 e Lean 4.35.0. I conteggi delle due fasi possono sovrapporsi. Non sommarli per ricavare il numero delle leggi australiane.
