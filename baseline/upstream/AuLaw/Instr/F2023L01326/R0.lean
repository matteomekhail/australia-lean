import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S1
import AuLaw.Instr.F2023L01326.S0

namespace AuLaw.Instr.F2023L01326.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01326.«3», "", none⟩, ⟨AuLaw.Act.C2004A01234.«180-25», "4", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01326.Refs0
