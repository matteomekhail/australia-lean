import AuLaw.Kernel.Basic
import AuLaw.Act.C1960A00064.S0
import AuLaw.Instr.F2026L00237.S0

namespace AuLaw.Instr.F2026L00237.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00237.«3», "", none⟩, ⟨AuLaw.Act.C1960A00064.«8A», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00237.Refs0
