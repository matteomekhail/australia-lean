import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L01487.S0

namespace AuLaw.Instr.F2017L01487.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01487.«10», "3", some 10⟩, ⟨AuLaw.Instr.F2017L01487.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01487.«10», "4", some 17⟩, ⟨AuLaw.Instr.F2017L01487.«10», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01487.Refs0
