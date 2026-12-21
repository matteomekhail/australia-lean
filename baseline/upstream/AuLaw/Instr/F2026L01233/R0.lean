import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00151.S0
import AuLaw.Instr.F2026L01233.S0

namespace AuLaw.Instr.F2026L01233.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01233.«3», "", none⟩, ⟨AuLaw.Act.C2011A00151.«20», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01233.Refs0
