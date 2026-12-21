import Std
/- Un solo destinatario, atto, oggetto e istante per ciascuna decisione.
   Il modello letterale valuta separatamente le due proposizioni.
   La lettura alternativa è un'ipotesi da sottoporre al giurista. -/
namespace Audit
structure Decisione where
  deve : Bool
  vietato : Bool
  deriving Repr, DecidableEq
def urto (r : Decisione) : Bool := r.deve && r.vietato
def conforme (r : Decisione) (fa : Bool) : Bool :=
  (!r.deve || fa) && (!r.vietato || !fa)
theorem criterio (r : Decisione) :
    urto r = true ↔ ¬ ∃ fa, conforme r fa = true := by
  obtain ⟨a,b⟩ := r
  cases a <;> cases b <;> decide

/- NT, Retirement Villages Act 1995 s 36A(1)–(7).
   pratica = annotazione esistente, uso escluso nei termini del comma 1,
   domanda del titolare e notifiche. L'opposizione ha il motivo del comma 6.
   La sua fondatezza non è qui implicata dalla regolarità formale. -/
namespace NT36A
structure Fatto where
  pratica : Bool
  opposizioneRegolare : Bool
  giorniLavorativi : Nat
  ritirata : Bool
  convintoNonUso : Bool
def ostacolo (f : Fatto) := f.opposizioneRegolare && f.giorniLavorativi ≤ 20 && !f.ritirata
def lettera (f : Fatto) : Decisione :=
  ⟨f.pratica && f.convintoNonUso, f.pratica && ostacolo f⟩
def esempio : Fatto := ⟨true,true,20,false,true⟩
theorem impossibile : ¬ ∃ a, conforme (lettera esempio) a = true :=
  (criterio _).mp (by decide)
theorem tardiva : urto (lettera { esempio with giorniLavorativi := 21 }) = false := by decide
theorem ritiro : lettera { esempio with ritirata := true } = ⟨true,false⟩ := by decide
-- Lettura coordinata con (6) come condizione preliminare del (7).
def coordinata (f : Fatto) : Decisione :=
  ⟨f.pratica && f.convintoNonUso && !ostacolo f, f.pratica && ostacolo f⟩
theorem compatibile (f : Fatto) : urto (coordinata f) = false := by
  unfold urto coordinata
  cases ostacolo f <;> simp
end NT36A

/- Victoria, Fisheries Act 1995 s 56. Soltanto domanda valida senza rinvio
   ex (7), raccomandazioni (5) considerate, nessuna condizione (6) sana il
   contrasto. I requisiti dei due richiedenti sono distinti. -/
namespace Vic56
inductive Richiedente where
  | titolare (consensi : Bool)
  | creditore (notificato : Bool) (giorni : Nat) (altriConsensi : Bool)
def assensi : Richiedente → Bool
  | .titolare c => c
  | .creditore n g c => n && g ≤ 7 && c
structure Fatto where
  domanda : Bool
  parte : Richiedente
  idoneo : Bool
  eleggibile : Bool
  nessunaAzione57o58 : Bool
  controRegolamento : Bool
  controDirettiva : Bool
  controPiano : Bool
def requisiti (f : Fatto) := f.domanda && assensi f.parte && f.idoneo &&
  f.eleggibile && f.nessunaAzione57o58
def ostacolo (f : Fatto) := f.controRegolamento || f.controDirettiva || f.controPiano
def lettera (f : Fatto) : Decisione := ⟨requisiti f, f.domanda && ostacolo f⟩
def esempio : Fatto := ⟨true,.titolare true,true,true,true,false,false,true⟩
theorem impossibile : ¬ ∃ a, conforme (lettera esempio) a = true :=
  (criterio _).mp (by decide)
theorem alternativa : urto (lettera { esempio with parte := .creditore true 7 true }) = true := by decide
theorem otto : urto (lettera { esempio with parte := .creditore true 8 true }) = false := by decide
-- Se l'ammissibilità incorpora anche tutti i limiti di (4), il testimone cade.
theorem eleggibilitaForte (f : Fatto) (h : f.eleggibile = true → ostacolo f = false) :
    urto (lettera f) = false := by
  cases he : f.eleggibile with
  | false => simp [urto,lettera,requisiti,he]
  | true => simp [urto,lettera,h he]
end Vic56

/- Victoria, Criminal Organisations Control Act 2012 ss 99, 101–106.
   Una stessa istanza dichiara necessaria la variazione. Dopo rinvio il
   giudice può impartire direttive. Si assume conoscenza della dichiarazione. -/
namespace Vic106
inductive Esito where
  | pendente | conModifiche | senzaModifiche | diniego
  deriving DecidableEq
def ordine : Esito → Bool
  | .conModifiche | .senzaModifiche => true
  | _ => false
def letturaEstesa (requisitiAD variazioni : Bool) (e : Esito) : Decisione :=
  ⟨(requisitiAD && !variazioni) || (variazioni && ordine e),
   !(requisitiAD && !variazioni) || (variazioni && e == .diniego)⟩
theorem impossibile : ¬ ∃ a, conforme (letturaEstesa true true .conModifiche) a = true :=
  (criterio _).mp (by decide)
-- Separare la registrazione diretta dal procedimento con rinvio al giudice.
def perProcedura (ad variazioni : Bool) (e : Esito) : Decisione :=
  if variazioni then ⟨ordine e, e == .diniego⟩ else ⟨ad,!ad⟩
theorem compatibile (ad v : Bool) (e : Esito) : urto (perProcedura ad v e) = false := by
  cases ad <;> cases v <;> cases e <;> decide
end Vic106

/- Norfolk Island, Associations Incorporation Act 2005 (NI), ss 9–11.
   Atto singolo = rifiuto PER QUEL NOME. Solo se è l'unico motivo e il
   giudice ha realmente respinto quel preciso motivo, non per ragioni di rito. -/
namespace NI11
structure Fatto where
  domandaRegolare : Bool
  nomeNonAutorizzato : Bool
  assensoMinistro : Bool
  stessoMotivoRespinto : Bool
  unicoMotivo : Bool
def obbligo (f : Fatto) := f.domandaRegolare && f.nomeNonAutorizzato &&
  !f.assensoMinistro && f.unicoMotivo
def ampia (f : Fatto) : Decisione := ⟨obbligo f,f.domandaRegolare && f.stessoMotivoRespinto⟩
def esempio : Fatto := ⟨true,true,false,true,true⟩
theorem impossibile : ¬ ∃ a, conforme (ampia esempio) a = true :=
  (criterio _).mp (by decide)
theorem consenso : urto (ampia { esempio with assensoMinistro := true }) = false := by decide
-- Variante: (4) circoscritto ai soli motivi discrezionali di (3).
def discrezionale (f : Fatto) : Decisione :=
  ⟨obbligo f, f.domandaRegolare && f.stessoMotivoRespinto && !f.nomeNonAutorizzato⟩
theorem compatibile (f : Fatto) : urto (discrezionale f) = false := by
  cases h : f.nomeNonAutorizzato <;> simp [urto,discrezionale,obbligo,h]
end NI11

/- ACT, Long Service Leave (Portable Schemes) Act 2009 s 65(1),(4),(5).
   Anni interi, nessun giorno accreditato per almeno quattro anni. -/
namespace ACT65
structure Fatto where
  anniSenzaCredito : Nat
  anniDaCessazione : Nat
  cessatoENotificatoAltroLavoro : Bool
  domandaPagamentoTotale : Bool
  domandaDatore89 : Bool
  volontarioConRichiestaValida : Bool
def protetto (f : Fatto) := f.cessatoENotificatoAltroLavoro && f.anniDaCessazione < 10 &&
  !(f.domandaPagamentoTotale || f.domandaDatore89 || f.volontarioConRichiestaValida)
def lettera (f : Fatto) : Decisione := ⟨decide (4 ≤ f.anniSenzaCredito), protetto f⟩
def esempio (n : Nat) : Fatto := ⟨n,n,true,false,false,false⟩
theorem finestra (n : Nat) : urto (lettera (esempio n)) = true ↔ 4 ≤ n ∧ n < 10 := by
  by_cases a : 4 ≤ n <;> by_cases b : n < 10 <;> simp [urto,lettera,esempio,protetto,a,b]
theorem evento : urto (lettera { esempio 6 with domandaDatore89 := true }) = false := by decide
def differita (f : Fatto) : Decisione := ⟨decide (4 ≤ f.anniSenzaCredito) && !protetto f, protetto f⟩
theorem compatibile (f : Fatto) : urto (differita f) = false := by
  unfold urto differita
  cases protetto f <;> simp
end ACT65
end Audit

/- Fines and Penalties (Recovery) Act 2001 (NT) ss 49, 51, 100–102.
   Un solo debito pecuniario. La domanda completa non equivale alla registrazione.
   Il parametro estensione51 distingue la lettura inclusiva della definizione
   di s 49 dalla tesi di un campo più ristretto della Parte 5. -/
namespace Audit.NT102
inductive Ricorso where | nessuno | prima | dopo
  deriving DecidableEq
structure Fatto where
  tribunaleReciproco : Bool
  societaConBeniApparenti : Bool
  dovuta : Bool
  richiestaECertificati : Bool
  registrata : Bool
  impugnazionePendente : Ricorso
  giaEmesso : Bool
def pratica (f : Fatto) := f.tribunaleReciproco && f.societaConBeniApparenti &&
  f.dovuta && f.richiestaECertificati
def obbligo (f : Fatto) := pratica f && f.registrata && !f.giaEmesso
def blocco (f : Fatto) := !f.giaEmesso && f.impugnazionePendente == .prima
def sospendiEsecuzione (f : Fatto) := f.giaEmesso && f.impugnazionePendente == .dopo
def lettera (f : Fatto) (estensione51 : Bool) : Decisione :=
  ⟨obbligo f, estensione51 && blocco f⟩
def esempio : Fatto := ⟨true,true,true,true,true,.prima,false⟩
theorem impossibile : ¬ ∃ a, conforme (lettera esempio true) a = true :=
  (criterio _).mp (by decide)
theorem durante : urto (lettera esempio false) = false := by decide
theorem nonEsigibile : urto (lettera { esempio with dovuta := false } true) = false := by decide
def post : Fatto := { esempio with giaEmesso := true, impugnazionePendente := .dopo }
theorem successivo : lettera post true = ⟨false,false⟩ ∧ sospendiEsecuzione post = true := by decide
-- Ipotesi di coordinamento: al momento dell'emissione il divieto differisce l'ordine.
def differita (f : Fatto) : Decisione := ⟨obbligo f && !blocco f, blocco f⟩
theorem compatibile (f : Fatto) : urto (differita f) = false := by
  unfold urto differita
  cases blocco f <;> simp
end Audit.NT102
