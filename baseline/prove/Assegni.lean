import Modelli
namespace Australia.Assegni

/- Cheques Act 1986 (Cth), ss 3(5), 5(2)(e), 6, 89, 90.
   Un assegno ordinario, non emesso dalla banca su se stessa, appare sul
   suo fronte emesso da più di 15 mesi. Escludiamo motivi indipendenti di
   rifiuto e variazioni concordate degli obblighi legali. Si analizza
   l'ipotesi in cui i due titoli siano entrambi operanti. -/
inductive Indicazione where
  | nessuna | paga | rifiuta
  deriving Repr, DecidableEq
open Indicazione

-- La condotta è il rifiuto del pagamento. La facoltà residuale di (1)
-- non introduce un obbligo di esercitarla.
def divieto89_2 (accordo ordine : Indicazione) :=
  accordo == paga || ordine == paga

def obbligo89_3 (accordo ordine : Indicazione) :=
  accordo == rifiuta || ordine == rifiuta

def ammessa (a o : Indicazione) (rifiuto : Bool) : Prop :=
  vincolo (obbligo89_3 a o) .obbligo rifiuto ∧
  vincolo (divieto89_2 a o) .divieto rifiuto

def conflitto (a o : Indicazione) : Bool :=
  obbligo89_3 a o && divieto89_2 a o

theorem correttezza (a o : Indicazione) :
    conflitto a o = true ↔ ¬ ∃ r, ammessa a o r := by
  unfold ammessa conflitto
  rw [Bool.and_eq_true]
  exact (incompatibilita _ _).symm

-- Un caso prende (3)(a) e (2)(b). L'altro prende (2)(a) e (3)(b).
theorem casi_esatti (a o : Indicazione) :
    (¬ ∃ r, ammessa a o r) ↔
    (a = rifiuta ∧ o = paga) ∨ (a = paga ∧ o = rifiuta) := by
  rw [← correttezza]
  cases a <;> cases o <;> decide

theorem ordine_di_pagare : ¬ ∃ r, ammessa rifiuta paga r :=
  (casi_esatti _ _).mpr (.inl ⟨rfl,rfl⟩)

theorem ordine_di_rifiutare : ¬ ∃ r, ammessa paga rifiuta r :=
  (casi_esatti _ _).mpr (.inr ⟨rfl,rfl⟩)

def opzioni := [nessuna,paga,rifiuta]
def griglia := opzioni.flatMap (fun a => opzioni.map (fun o => (a,o)))
theorem enumerazione : griglia.length = 9 ∧
    griglia.filter (fun p => conflitto p.1 p.2) = [(paga,rifiuta),(rifiuta,paga)] := by
  decide +kernel

-- Sensibilità. Se una clausola o regola ulteriore toglie efficacia a
-- uno dei due titoli discordanti, non rimane la contraddizione nel modello.
-- Non si assume che il diritto positivo scelga una particolare priorità.
theorem una_sola_fonte (i : Indicazione) :
    (∃ r, ammessa nessuna i r) ∧ (∃ r, ammessa i nessuna r) := by
  cases i <;> simp [ammessa,obbligo89_3,divieto89_2,vincolo,adempie]

theorem nessuna_indicazione (r : Bool) : ammessa nessuna nessuna r := by
  simp [ammessa,obbligo89_3,divieto89_2,vincolo]
end Australia.Assegni

namespace Australia
-- National Consumer Credit Protection Act 2009, s 133CZA(2) e (3).
-- Ogni ingresso riguarda la stessa informazione, lo stesso fornitore e istante.
def obbligoCredito (cond3 classe3 privacyVieta : Bool) :=
  cond3 && classe3 && !privacyVieta

def divietoCredito (cond2 classe2 : Bool) := cond2 && classe2

theorem credito (a b c d e : Bool) :
    (¬ ∃ comunica, vincolo (obbligoCredito c d e) .obbligo comunica ∧
       vincolo (divietoCredito a b) .divieto comunica) ↔
    (c = true ∧ d = true) ∧ e = false ∧ a = true ∧ b = true := by
  rw [incompatibilita]
  simp [obbligoCredito, divietoCredito, and_assoc]

-- Patents Regulations 1991, r 5.16. Il comma 4(a) esclude espressamente il 3.
def impedimento (istanza opposizione riesame pendente : Bool) :=
  istanza || (opposizione && riesame && pendente)
theorem brevetti (istanza opposizione riesame pendente opportuno : Bool) :
    let stop := impedimento istanza opposizione riesame pendente
    ∃ modifica, vincolo (!stop && opportuno) .obbligo modifica ∧
      vincolo stop .divieto modifica := by
  intro stop
  cases h : stop <;> simp [vincolo,adempie]

-- Standard ADR 4, definizioni 2.26 e 2.27. Rilasciabile con sfera di 40 mm.
theorem fibbie (incassato : Bool) :
    ∃ rilascio, vincolo (!incassato) .obbligo rilascio ∧
       vincolo incassato .divieto rilascio := by
  cases incassato <;> simp [vincolo,adempie]

end Australia

namespace Australia.Militari
-- Military Rehabilitation and Compensation Act 2004.
-- Proiezione limitata a ss 23(2), 29(1)(a), 32(1)(a) e domanda ex s 319.
-- 'causaCondotta' include la qualificazione giuridica e il requisito temporale.
structure Fatti where
  curaPrecedenteLesioneDiServizio : Bool
  curaFederale : Bool
  lesioneDaCura : Bool
  domanda : Bool
  causaCondotta : Bool
  menomazioneGravePermanente : Bool

def trattamento (f : Fatti) :=
  f.curaPrecedenteLesioneDiServizio && f.curaFederale && f.lesioneDaCura
def accetta (f : Fatti) := trattamento f && f.domanda
def esclusione (f : Fatti) := f.causaCondotta && !f.menomazioneGravePermanente

def coerente (f : Fatti) : Prop :=
  ∃ decisione, vincolo (accetta f) .obbligo decisione ∧
               vincolo (esclusione f) .divieto decisione

-- Non è una prova di realizzabilità delle due qualificazioni causali.
theorem doppia_causa (f : Fatti) : ¬ coerente f ↔
    (trattamento f = true ∧ f.domanda = true ∧ f.causaCondotta = true ∧
      f.menomazioneGravePermanente = false) := by
  unfold coerente
  rw [incompatibilita]
  simp [accetta,esclusione,and_assoc]

theorem testimone : ¬ coerente ⟨true,true,true,true,true,false⟩ :=
  (doppia_causa _).mpr ⟨rfl,rfl,rfl,rfl⟩

-- Lettura alternativa. Applicare il filtro della Part 4 anche al comma (2),
-- come già esplicitato per i commi (1) e (3), elimina questo contrasto.
theorem filtro (f : Fatti) :
    ∃ decisione, vincolo (accetta f && !esclusione f) .obbligo decisione ∧
      vincolo (esclusione f) .divieto decisione := by
  cases h : esclusione f <;> simp [vincolo,adempie]
end Australia.Militari
