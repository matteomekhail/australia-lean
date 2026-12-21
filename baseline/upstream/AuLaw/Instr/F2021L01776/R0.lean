import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01776.S0

namespace AuLaw.Instr.F2021L01776.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01776.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01776.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01776.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01776.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01776.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01776.«13», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01776.«13», "3", some 7⟩, ⟨AuLaw.Instr.F2021L01776.«13», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01776.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2021L01776.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01776.Refs0
