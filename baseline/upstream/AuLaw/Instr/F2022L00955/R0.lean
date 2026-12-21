import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04223.S0
import AuLaw.Instr.F2022L00955.S0

namespace AuLaw.Instr.F2022L00955.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00955.«3», "", none⟩, ⟨AuLaw.Act.C2004A04223.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00955.Refs0
