import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S0
import AuLaw.Instr.F2020L01226.S0

namespace AuLaw.Instr.F2020L01226.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01226.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«123XPA», "3/b", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01226.Refs0
