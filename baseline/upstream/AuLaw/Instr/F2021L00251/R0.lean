import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00251.S0

namespace AuLaw.Instr.F2021L00251.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00251.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00251.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00251.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00251.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00251.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00251.«7», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00251.«7», "5", some 4⟩, ⟨AuLaw.Instr.F2021L00251.«7», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00251.Refs0
