import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00153.S0
import AuLaw.Instr.F2024L01019.S0

namespace AuLaw.Instr.F2024L01019.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01019.«3», "", none⟩, ⟨AuLaw.Act.C2012A00153.«15», "4A", some 27⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01019.Refs0
