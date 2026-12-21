import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00757.S0
import AuLaw.Instr.F2022L01302.S0

namespace AuLaw.Instr.F2022L01302.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01302.«3», "", none⟩, ⟨AuLaw.Act.C2004A00757.«50B», "5", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01302.Refs0
