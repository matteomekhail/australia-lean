import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00009.S0
import AuLaw.Instr.F2023L01723.S0

namespace AuLaw.Instr.F2023L01723.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01723.«18», "1", some 0⟩, ⟨AuLaw.Act.C2011A00009.«9», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01723.«18», "3", some 6⟩, ⟨AuLaw.Instr.F2023L01723.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01723.«19», "3", some 6⟩, ⟨AuLaw.Instr.F2023L01723.«19», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01723.«19», "4", some 7⟩, ⟨AuLaw.Instr.F2023L01723.«19», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01723.Refs0
