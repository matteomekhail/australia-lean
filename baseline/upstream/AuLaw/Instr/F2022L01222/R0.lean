import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00694.S0
import AuLaw.Instr.F2022L01222.S0

namespace AuLaw.Instr.F2022L01222.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01222.«5», "1/def:re", some 4⟩, ⟨AuLaw.Instr.F2022L01222.«5», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01222.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00694.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01222.«6», "2", some 3⟩, ⟨AuLaw.Instr.F2022L01222.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01222.«6», "4", some 5⟩, ⟨AuLaw.Instr.F2022L01222.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01222.«sch1/2», "2", some 1⟩, ⟨AuLaw.Instr.F2022L01222.«sch1/2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01222.«sch1/2», "3", some 2⟩, ⟨AuLaw.Instr.F2022L01222.«sch1/2», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01222.Refs0
