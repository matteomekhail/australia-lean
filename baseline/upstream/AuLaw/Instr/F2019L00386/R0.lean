import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04236.S0
import AuLaw.Instr.F2019L00386.S0

namespace AuLaw.Instr.F2019L00386.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00386.«4», "", none⟩, ⟨AuLaw.Act.C2004A04236.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00386.Refs0
