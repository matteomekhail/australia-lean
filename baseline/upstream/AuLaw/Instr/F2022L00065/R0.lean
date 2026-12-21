import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S7
import AuLaw.Instr.F2022L00065.S0

namespace AuLaw.Instr.F2022L00065.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00065.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«917C», "3/b", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00065.Refs0
