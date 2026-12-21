import AuLaw.Kernel.Basic
import AuLaw.Act.C2024A00104.S1
import AuLaw.Instr.F2026L01480.S0

namespace AuLaw.Instr.F2026L01480.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01480.«3», "", none⟩, ⟨AuLaw.Act.C2024A00104.«94», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01480.Refs0
