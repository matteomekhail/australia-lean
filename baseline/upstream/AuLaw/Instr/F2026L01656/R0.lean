import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00485.S2
import AuLaw.Instr.F2026L01656.S0

namespace AuLaw.Instr.F2026L01656.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01656.«3», "", none⟩, ⟨AuLaw.Act.C2004A00485.«516A», "7", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01656.Refs0
