import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S0
import AuLaw.Instr.F2023L01288.S0

namespace AuLaw.Instr.F2023L01288.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01288.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061PAF», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01288.«17», "3/a", some 3⟩, ⟨AuLaw.Instr.F2023L01288.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01288.«17», "3/b", some 4⟩, ⟨AuLaw.Instr.F2023L01288.«15», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01288.Refs0
