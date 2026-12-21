import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00027.S0
import AuLaw.Instr.F2026L00261.S0

namespace AuLaw.Instr.F2026L00261.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00261.«3», "", none⟩, ⟨AuLaw.Act.C1918A00027.«126», "2AB", some 21⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00261.Refs0
