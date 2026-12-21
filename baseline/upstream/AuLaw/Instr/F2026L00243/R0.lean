import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2012A00128.S0
import AuLaw.Instr.F2026L00243.S0

namespace AuLaw.Instr.F2026L00243.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00243.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«119», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00243.«5», "1/def:GMDSS certificate", some 3⟩, ⟨AuLaw.Act.C2012A00128.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00243.«7», "", none⟩, ⟨AuLaw.Instr.F2026L00243.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00243.Refs0
