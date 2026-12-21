import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00044.S0
import AuLaw.Instr.F2026L01366.S0

namespace AuLaw.Instr.F2026L01366.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01366.«3», "", none⟩, ⟨AuLaw.Act.C2005A00044.«8», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01366.Refs0
