import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S1
import AuLaw.Instr.F2026L00778.S0

namespace AuLaw.Instr.F2026L00778.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00778.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«262», "2", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00778.Refs0
