import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S2
import AuLaw.Instr.F2023L01229.S0

namespace AuLaw.Instr.F2023L01229.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01229.«10», "2", some 9⟩, ⟨AuLaw.Act.C1914A00012.«4AA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01229.«19», "2", some 3⟩, ⟨AuLaw.Instr.F2023L01229.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01229.Refs0
