import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S1
import AuLaw.Instr.F2026L01408.S0

namespace AuLaw.Instr.F2026L01408.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01408.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«42AC», "3", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01408.Refs0
