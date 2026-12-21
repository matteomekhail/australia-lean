import Std

/- Modelli parziali. Le premesse giuridiche sono scelte di traduzione
   descritte nel rapporto, non conclusioni del verificatore. -/
namespace Australia

structure Data where
  anno : Nat
  mese : Nat
  giorno : Nat
  deriving Repr, DecidableEq

def bisestile (a : Nat) : Bool :=
  a % 400 == 0 || (a % 4 == 0 && a % 100 != 0)

def giorni (a m : Nat) : Nat :=
  match m with
  | 2 => if bisestile a then 29 else 28
  | 4 | 6 | 9 | 11 => 30
  | 1 | 3 | 5 | 7 | 8 | 10 | 12 => 31
  | _ => 0

def valida (d : Data) : Bool :=
  d.anno > 0 && d.giorno > 0 && d.giorno <= giorni d.anno d.mese

def chiave (d : Data) : Nat := 10000*d.anno + 100*d.mese + d.giorno

def periodo (a b : Data) : Bool := valida a && valida b && chiave a <= chiave b

-- Water Plan (Border Rivers and Moonie) 2019 (Qld), Schedule 15.
inductive Acqua where | superficie | falda deriving Repr, DecidableEq

def estremi : Acqua → Data × Data
  | .superficie => (⟨1895,7,1⟩, ⟨2014,6,30⟩)
  | .falda => (⟨1916,7,1⟩, ⟨2015,6,39⟩)

-- Il volume simulato è un input. Rappresentiamo il quoziente senza arrotondarlo.
-- Anni completi luglio–giugno, come nell'intervallo di superficie.
def mediaSimulata (tipo : Acqua) (volume : Nat) : Option (Nat × Nat) :=
  let (a,b) := estremi tipo
  if periodo a b && a.mese == 7 && a.giorno == 1 && b.mese == 6 &&
      b.giorno == 30 && b.anno > a.anno then some (volume,b.anno-a.anno)
  else none

theorem falda_data_impossibile : valida (estremi .falda).2 = false := by decide
theorem falda_senza_periodo : periodo (estremi .falda).1 (estremi .falda).2 = false := by decide
theorem modflow_non_calcolabile (v : Nat) : mediaSimulata .falda v = none := by rfl
theorem superficie_calcolabile (v : Nat) : mediaSimulata .superficie v = some (v,119) := by rfl

-- La voce average volume (b)(ii) contempla anche un ramo con volume stimato.
def mediaStimata (v : Nat) := (v,100)
theorem stima_indipendente (v : Nat) : (mediaStimata v).2 ≠ 0 := by simp [mediaStimata]

-- Sydney Rescue Work Society Act 1974 (NSW), s 3. Trascrizione non ufficiale.
theorem sydney_data_impossibile : valida ⟨1890,2,29⟩ = false := by decide
theorem controlli_calendario : valida ⟨2000,2,29⟩ = true ∧
    valida ⟨1900,2,29⟩ = false ∧ valida ⟨2024,2,29⟩ = true := by decide

-- Farm Household Support Act 2014, s 102A(2)–(4).
-- Solo i limiti dei giorni per il decennio dal 1° luglio 2014.
def limiti (prima centesimi : Nat) : Prop :=
  prima < 1460 ∧ prima + centesimi / 4500 ≤ 1460

theorem esattamente_al_limite : limiti 1459 4500 := by unfold limiti; decide
theorem limite_precedente (c : Nat) : ¬ limiti 1460 c := by
  unfold limiti
  omega
theorem oltre_il_limite (p c : Nat) (h : p + c / 4500 > 1460) : ¬ limiti p c := by
  unfold limiti
  omega

-- Taxation Administration Regulations 2017, r 26(1)–(3).
-- Centesimi non negativi. In assenza di istruzione si conserva l'importo.
def payg (c : Nat) : Nat :=
  if c < 100 then 0 else if c > 100 ∧ c % 100 ≠ 0 then c - c % 100 else c

theorem payg_dollaro : payg 100 = 100 := by decide
theorem payg_arrotonda (c : Nat) : payg c = c / 100 * 100 := by
  unfold payg
  split
  · omega
  · split <;> omega

-- ITAA 1936 s 102AAM. I quattro presupposti sono ingressi, non si assume
-- che la sola fattispecie 4A sia concretamente realizzabile.
structure Regimi where
  due : Bool
  tre : Bool
  quattro : Bool
  quattroA : Bool
  deriving Repr

def interessi (r : Regimi) := r.due || r.tre || r.quattro || r.quattroA

def anniEspliciti (r : Regimi) (corrente altro : Nat) : List Nat :=
  (if r.due || r.tre then [corrente] else []) ++ (if r.quattro then [altro] else [])

theorem solo4A (x y : Nat) :
    interessi ⟨false,false,false,true⟩ = true ∧
    anniEspliciti ⟨false,false,false,true⟩ x y = [] := by exact ⟨rfl,rfl⟩

theorem caratterizzazione4A (r : Regimi) (x y : Nat) :
    (interessi r = true ∧ anniEspliciti r x y = []) ↔
    (r.due = false ∧ r.tre = false ∧ r.quattro = false ∧ r.quattroA = true) := by
  rcases r with ⟨a,b,c,d⟩
  cases a <;> cases b <;> cases c <;> cases d <;> simp [interessi,anniEspliciti]

-- Contrasto materiale di due comandi a parità di contesto.
inductive Comando where | obbligo | divieto deriving DecidableEq

def adempie (c : Comando) (esegue : Bool) : Prop :=
  match c with | .obbligo => esegue = true | .divieto => esegue = false

def vincolo (applica : Bool) (c : Comando) (esegue : Bool) : Prop :=
  applica = true → adempie c esegue

theorem incompatibilita (a b : Bool) :
    (¬ ∃ azione, vincolo a .obbligo azione ∧ vincolo b .divieto azione) ↔
    a = true ∧ b = true := by
  cases a <;> cases b <;> simp [vincolo,adempie]

-- Conflitti storici. Sono proiezioni dei motivi delle decisioni.
-- Dickson [2010] HCA 30 [27]–[28]. Fissati gli altri elementi, si varia
-- l'atto manifesto e il recesso efficace prima dell'atto.
def vic321 (accordo : Bool) := accordo
def cth115 (accordo atto recesso : Bool) := accordo && atto && !recesso

theorem dickson : vic321 true = true ∧ cth115 true false false = false := by decide
theorem dickson_inclusione (a o r : Bool) (h : cth115 a o r = true) :
    vic321 a = true := by cases a <;> simp_all [cth115,vic321]

-- Bell Group [2016] HCA 21. Conservare la pretesa fiscale azionabile
-- è cosa diversa da ricevere una distribuzione discrezionale.
structure Posizione where
  creditoAzionabile : Bool
  pagamentoDiscrezionale : Bool

def effettiTributari (s : Posizione) : Prop := s.creditoAzionabile = true
def effettiBell (s : Posizione) : Prop :=
  s.creditoAzionabile = false ∧ s.pagamentoDiscrezionale = true

theorem bell : ¬ ∃ s, effettiTributari s ∧ effettiBell s := by
  rintro ⟨s,h,k,_⟩
  exact Bool.noConfusion (h.symm.trans k)

-- Commonwealth v ACT [2013] HCA 55 [57]–[60]. Solo diritto del 2013,
-- a parità di ogni altro requisito. Esclusività desunta dalla Corte.
def statusFederale2013 (stessoSesso : Bool) := !stessoSesso
def statusACT2013 (stessoSesso : Bool) := stessoSesso

theorem act2013 : ¬ ∃ riconosciuto, riconosciuto = statusFederale2013 true ∧
    riconosciuto = statusACT2013 true := by decide

-- Telstra v Worthing [1999] HCA 12 [26]–[31]. Regime esclusivo per la
-- specifica pretesa del 1993. L'esclusività è una premessa interpretativa.
def concorrenza (esclusivo statale : Bool) : Prop := esclusivo = true → statale = false
theorem worthing : ¬ concorrenza true true := by simp [concorrenza]
theorem senza_esclusivita : concorrenza false true := by simp [concorrenza]

-- Risoluzione locale. Il parametro contrasto deve essere accertato separatamente.
def restaApplicabile (locale federale contrasto : Bool) :=
  locale && !(federale && contrasto)
theorem priorita (locale : Bool) : restaApplicabile locale true true = false := by
  cases locale <;> rfl
theorem fuori_contrasto (l f : Bool) : restaApplicabile l f false = l := by
  cases l <;> cases f <;> rfl

-- Tasmania, SR 2019/20, rr 8(8)(b), 9(9)(b).
-- Le regole di rinvio sono un sottoinsieme delle altre regole applicabili.
def bloccoTas (recente altra : Bool) := recente && !altra
theorem tasmania (rinvio recente altra : Bool)
    (presupposto : rinvio = true → altra = true) :
    ∃ scelta, vincolo rinvio .obbligo scelta ∧
      vincolo (bloccoTas recente altra) .divieto scelta := by
  refine ⟨rinvio, fun h => h, ?_⟩
  cases rinvio <;> simp_all [vincolo,adempie,bloccoTas]

-- ITAA 1997 ss 328-180(3), 328-200 step 2(a), 328-215(4).
-- Proiezione isolata. Importi con quota di uso imponibile già applicata.
def movimenti (dedotto nelPool evento : Bool) (v : Nat) : Nat × Nat :=
  (if nelPool && evento then v else 0, if dedotto && evento then v else 0)

theorem doppio_effetto (v : Nat) :
    movimenti true true true v = (v,v) := by rfl
theorem conti_distinti (v saldo : Nat) (h : v ≤ saldo) :
    ∃ residuo incluso, residuo + (movimenti true true true v).1 = saldo ∧
      incluso = (movimenti true true true v).2 := by
  refine ⟨saldo-v,v,?_⟩
  simp [movimenti,h]

end Australia
