import AuLaw.Act.C2024A00104.S0
import AuLaw.Act.C2004A01462.S0
import AuLaw.Act.C2004A03811.S0
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2004A04633.S1
import AuLaw.Instr.F1996B03551.S16

namespace Riscontri
open AuLaw
-- Verifiche sulle strutture importate. L'effettiva presenza della citazione
-- nel testo di partenza è verificata separatamente nelle pagine del Register.
theorem superannuation : (Act.C2004A01462.«61AB»).has "2/c" = false ∧
    (Act.C2004A01462.«61AB»).live "4/c" = true := by decide +kernel
theorem migration : (Instr.F1996B03551.«2.12F»).count "2/db/ii" = 2 := by decide +kernel
theorem australiaPost : (Act.C2004A03811.«64»).count "b" = 2 := by decide +kernel
theorem agedCare : (Act.C2024A00104.«298»).has "b" = false ∧
    (Act.C2024A00104.«298»).live "1/b" = true ∧
    (Act.C2024A00104.«298»).live "2/b" = true := by decide +kernel
theorem lavoratori : (Act.C2024A00104.«152»).has "c" = false ∧
    (Act.C2024A00104.«152»).live "1/c" = true := by decide +kernel
theorem gst : (Act.C2004A00446.«19-70»).has "a" = false ∧
    (Act.C2004A00446.«19-70»).live "1/a" = true ∧
    (Act.C2004A00446.«19-70»).live "2/a" = true := by decide +kernel
theorem sis : (Act.C2004A04633.«36»).status = .repealed := by decide +kernel
end Riscontri
