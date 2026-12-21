import Std
namespace Controlli
/- Regole settoriali. "Supera" indica superamento di un singolo ostacolo
   e non implica un'autorizzazione finale. -/

-- Jervis Bay, Aboriginal Land and Waters Act 1986 s 18(1),(2).
-- Età qui accertata dal segretario. Si assume procedura s 26(2) regolare.
def iscrivere (mozione : Bool) (etaAccertata : Nat) := mozione && 18 ≤ etaAccertata
def divietoIscrizione (etaAccertata : Nat) : Bool := decide (etaAccertata < 18)
theorem eta (m : Bool) (n : Nat) :
    ¬ (iscrivere m n = true ∧ divietoIscrizione n = true) := by
  by_cases h : 18 ≤ n
  · have hn : ¬ n < 18 := by omega
    simp [divietoIscrizione,hn]
  · simp [iscrivere,h]
theorem diciotto : iscrivere true 17 = false ∧ iscrivere true 18 = true := by decide

-- Ashmore e Cartier, Acceptance Act 1933 s 10(1),(5).
-- Giorni di seduta trascorsi per ciascuna camera, scadenze già maturate.
def decade (camera senato : Option Nat) : Bool :=
  let inTempo := fun x : Option Nat => x.any (· ≤ 15)
  !(inTempo camera && inTempo senato)
theorem bicamerale : decade (some 15) (some 15) = false ∧
    decade (some 15) (some 16) = true ∧ decade none (some 1) = true := by decide

-- Coral Sea Islands, Importation of Firearms Ordinance 1982 ss 2–4.
-- Categorie già qualificate dalla definizione speciale della s 2.
inductive Richiesta where | importare | rilasciareLicenza
def vietatoCSI (_ : Richiesta) (categoria difesaInServizio dotazioneDifesa
    funzionarioInServizio consensoValido : Bool) :=
  categoria && !(difesaInServizio || dotazioneDifesa || (funzionarioInServizio && consensoValido))
theorem eccezioneCSI (r : Richiesta) :
    vietatoCSI r true false false true false = true ∧
    vietatoCSI r true false false true true = false := by cases r <;> decide

-- Australian Antarctic Territory. Antarctic Treaty (Environment Protection)
-- Act 1980 ss 5, 9(2A),(2B), 10(7). Presupposta attività ammissibile s 9(1AA).
def superaAAT (parte3 autorizzazione3 sitoCemp permessoIngresso areaConPiano
    conformePiano : Bool) :=
  (!parte3 || autorizzazione3) && (!sitoCemp || permessoIngresso) &&
    (!areaConPiano || conformePiano)
theorem piano (a b c d : Bool) : superaAAT a b c d true false = false := by
  simp [superaAAT]
theorem cumulativi : superaAAT true true true false true true = false ∧
    superaAAT true true true true true true = true := by decide

-- HIMI, Fishery Management Plan 2002 s 28(1)(b),(2),(3).
-- Comunicazione scritta con tutti i dati della perdita, conferma scritta
-- dell'AFMA di ricezione integrale e leggibile. Le 48 ore riguardano l'invio.
def notificaHIMI (ore : Nat) (invioCompleto conferma : Bool) :=
  ore ≤ 48 && invioCompleto && conferma
def bersaglioVietato (nellArea specieBersaglio : Bool) := nellArea && !specieBersaglio
theorem notifica : notificaHIMI 48 true true = true ∧ notificaHIMI 49 true true = false ∧
    notificaHIMI 48 true false = false := by decide
theorem oggettiDistinti : notificaHIMI 12 true true = true ∧
    bersaglioVietato true false = true := by decide

-- CI, CKI e NI. Determinations 2016 F2016L01015, F2016L01014,
-- F2016L01061, s 7(1)–(5). Ambito della Division già verificato.
inductive Isola where | christmas | cocos | norfolk
inductive Merce where
  | semplice (alternativaPrevistaERispettata : Bool)
  | componenteSenzaAlternativa
  | multi (alternativaProdotto : Option Bool) (alternativeComponentiRispettate : Bool)
def supera7 (_ : Isola) (permesso : Bool) (m : Merce) :=
  permesso || match m with
    | .semplice alt => alt
    | .componenteSenzaAlternativa => false
    | .multi tutto parti => tutto.getD false || parti
theorem prevaleComponente (i : Isola) (p : Bool) :
    supera7 i p .componenteSenzaAlternativa = p := by simp [supera7]
theorem alternative (i : Isola) :
    supera7 i false (.multi (some false) true) = true ∧
    supera7 i false (.multi (some true) false) = true ∧
    supera7 i false (.multi none false) = false := by cases i <;> decide

-- NT Fisheries Act 1988 s 9A(3)–(4). Opposizione tempestiva e ritiro scritto.
def registraNT (opposizione ritiro : Bool) := !opposizione || ritiro
def vietaNT (opposizione ritiro : Bool) := opposizione && !ritiro
theorem complementari (o r : Bool) : registraNT o r = !vietaNT o r := by
  cases o <;> cases r <;> decide
-- Electoral Act 2004 NT s 154(1)–(2). Pubblicità dovuta al momento utile.
def pubblicabile (partito152_4 : Bool) (dichiarazioni : Nat) :=
  !partito152_4 || 200 ≤ dichiarazioni
theorem soglia : pubblicabile true 199 = false ∧ pubblicabile true 200 = true := by decide

-- VIC Pipelines Act 2005 ss 128(1),(3) e 135(1),(5).
-- La prova dipende dall'ipotesi che conformità implichi consultazione.
inductive Piano where | sicurezza | ambiente
def urtoPiano (_ : Piano) (idoneo conforme consultato : Bool) :=
  idoneo && conforme && !consultato
theorem premessa (p : Piano) (i c k : Bool) (h : c = true → k = true) :
    urtoPiano p i c k = false := by
  cases hc : c with
  | false => simp [urtoPiano]
  | true => simp [urtoPiano,h hc]
theorem senzaPremessa (p : Piano) : urtoPiano p true true false = true := by cases p <;> decide

-- ACT Land Titles Act 1925 ss 4(f), 73(2), 95(1).
-- In questa lettura la clausola residuale di s 4(f) comprende s 73.
def registrabile (altreForme ok73 : Bool) := altreForme && ok73
theorem trasferimento (vendita94 firmato forme ok73 : Bool) :
    (vendita94 && firmato && registrabile forme ok73 && !ok73) = false := by
  cases ok73 <;> simp [registrabile]
-- ACT Gaming Machine Act 2004 s 23(2)–(3).
def emettiC (requisiti molonglo nonSviluppata : Bool) := requisiti && !(molonglo || nonSviluppata)
theorem eccezioneC (a b : Bool) : emettiC a true b = false := by simp [emettiC]
-- ACT Human Rights Act 2004 s 32(2),(3) e Bail Act 1992 s 9C(2)–(3).
-- Si varia unicamente la dichiarazione. Nessuna inferenza sull'esito individuale.
def ostacoloCauzione (ambito speciali rifiutoGiustificato _dichiarazione : Bool) :=
  ambito && (!speciali || rifiutoGiustificato)
theorem dichiarazione (a b c : Bool) :
    ostacoloCauzione a b c true = ostacoloCauzione a b c false := rfl
end Controlli

namespace Controlli
-- VIC Tourist and Heritage Railways Act 2010 s 28(2)-(4).
-- Giorni trascorsi, avviso al giorno zero, unica memoria tempestiva.
-- Scadenza min(giorno memoria,45)+28. Si può decidere prima del giorno 45
-- solo dopo esame della memoria. Istantanea alla fine del giorno indicato.
def termine (ricezione : Nat) := min ricezione 45 + 28
def decidibile (ricezione oggi : Nat) (esaminata : Bool) :=
  (ricezione ≤ oggi && esaminata) || 45 ≤ oggi
theorem anticipo (g : Nat) : termine g < 45 ↔ g < 17 := by unfold termine; omega
theorem colpaPregressa : termine 5 = 33 ∧ decidibile 5 33 false = false ∧
    decidibile 5 33 true = true := by decide
theorem percorsoLecito (g : Nat) : decidibile g (termine g) true = true := by
  by_cases h : g ≤ termine g
  · simp [decidibile,h]
  · have e : 45 ≤ termine g := by unfold termine at *; omega
    simp [decidibile,e]

-- ACT Race and Sports Bookmaking Act 2001 ss 23A,24(2),25(4),26(1)–(3),(8).
-- Ramo ordinario prima del riesame. Presupposto il rapporto di polizia.
def ostacolo26 (regolare arretrati oltreTetto : Bool) := !regolare || arretrati || oltreTetto
def rilascia26 (idonei rifiutoAzionista regolare arretrati oltreTetto : Bool) :=
  idonei && !rifiutoAzionista && !ostacolo26 regolare arretrati oltreTetto
theorem rinvioEspresso (i a r d t : Bool) (h : ostacolo26 r d t = true) :
    rilascia26 i a r d t = false := by simp [rilascia26,h]

-- VIC Pipelines Act 2005. Stato epistemico del decisore sul piano presentato.
-- Reg. 47: il rapporto sulla consultazione è condizione distinta dall'essere
-- soddisfatti dell'avvenuta consultazione di tutti i soggetti tutelati.
structure VerificaPiano where
  appropriato : Bool
  conformePerContenuto : Bool
  consultazioneAccertata : Bool
  rapporto47 : Bool
  consultoMinistro135_2 : Bool
def tensione (p : Piano) (v : VerificaPiano) : Bool :=
  let regole := match p with
    | .sicurezza => true
    | .ambiente => v.rapporto47 && v.consultoMinistro135_2
  urtoPiano p v.appropriato (v.conformePerContenuto && regole) v.consultazioneAccertata
theorem ipotesiGemelle (p : Piano) :
    tensione p ⟨true,true,false,true,true⟩ = true := by cases p <;> decide
theorem conformeInSensoAmpio (p : Piano) (v : VerificaPiano)
    (h : v.conformePerContenuto = true → v.consultazioneAccertata = true) :
    tensione p v = false := by
  cases h1 : v.conformePerContenuto with
  | false => simp [tensione,urtoPiano,h1]
  | true => simp [tensione,urtoPiano,h h1]
end Controlli

/- Victoria. Procedimento unitario in County Court, impugnazioni di colpevolezza
   e pena. Distinguere la rinuncia totale da quella alla sola colpevolezza.
   Criminal Procedure Act 2009 s 266(2),(4) e Youth Justice Act 2024 s 344(3),(6).
   County Court Criminal Procedure Rules 2019 rr 3.05–06 e 4.05–06. -/
namespace Appello
inductive Avviso where | nessuno | modulo3D | modulo3E | modulo4C | modulo4D
def totale : Avviso → Bool
  | .modulo3D | .modulo4C => true
  | _ => false
def parziale : Avviso → Bool
  | .modulo3E | .modulo4D => true
  | _ => false
def collisione (a : Avviso) (ancheParziale : Bool) :=
  (totale a || (ancheParziale && parziale a)) && parziale a
theorem aggregazioneErrata : collisione .modulo3E true = true ∧
    collisione .modulo4D true = true := by decide
theorem rimaneLaPena (a : Avviso) : collisione a false = false := by cases a <;> decide
end Appello

namespace RegoleUlteriori
-- VIC Residential Tenancies Act 1997 ss 30BA/30C e Regulations 2021
-- rr 14B–15. Ramo ordinario dal 31 marzo 2026. Restano fuori le ipotesi
-- speciali di edilizia sociale e le altre esclusioni dei regolamenti.
def richiedibile (nelModulo3A : Bool) := nelModulo3A
def esclusa (nelModulo3A : Bool) := !nelModulo3A
theorem locazione (m : Bool) : (richiedibile m && esclusa m) = false := by
  cases m <;> decide

-- ACT Independent Competition and Regulatory Commission Act 1997
-- ss 54I, 54J, 54L. Assumere il ritiro validamente notificato in tempo.
def protetto (pagato ritirato : Bool) := pagato && !ritirato
def ostacoloTemporale (scaduto ritirato : Bool) := !scaduto && !ritirato
def viaAperta (pagato scaduto ritirato : Bool) :=
  (!pagato && scaduto) || ritirato
theorem rispettoAvviso (p s r : Bool) :
    (viaAperta p s r && (protetto p r || ostacoloTemporale s r)) = false := by
  cases p <;> cases s <;> cases r <;> decide
end RegoleUlteriori

namespace Ruoli
-- Government Procurement Act 2001 ACT s 33(2)–(4).
inductive Posto where | presidente | vicepresidente | interno | esterno
def richiedeDipendente : Posto → Bool
  | .vicepresidente | .interno => true
  | _ => false
def escludeDipendente : Posto → Bool
  | .presidente | .esterno => true
  | _ => false
theorem incarico (p : Posto) : richiedeDipendente p = !escludeDipendente p := by
  cases p <;> decide
-- Work Health and Safety (National Uniform Legislation) Act 2011 NT s 79.
def riservata (personaleOMedica consenso identificabile rischioRagionevole : Bool) :=
  personaleOMedica && !consenso && (identificabile || rischioRagionevole)
def accesso (pertinente personaleOMedica consenso identificabile rischio : Bool) :=
  pertinente && !riservata personaleOMedica consenso identificabile rischio
theorem divietoPrevale (p m c i r : Bool) (h : riservata m c i r = true) :
    accesso p m c i r = false := by simp [accesso,h]
theorem anonimato : accesso true true false false false = true ∧
    accesso true true false false true = false := by decide
-- Victoria Bus Safety Act 2009 s 55ZB, Commercial Passenger Vehicle
-- Industry Act 2017 s 219. Singolo motivo di revoca, elementi (1) accertati.
def eccezioneVCAT (stessoMotivo annullato rinviato : Bool) :=
  stessoMotivo && annullato && !rinviato
def revoca (presupposti stessoMotivo annullato rinviato : Bool) :=
  presupposti && !eccezioneVCAT stessoMotivo annullato rinviato
theorem rinvio : revoca true true true false = false ∧ revoca true true true true = true := by decide
end Ruoli
