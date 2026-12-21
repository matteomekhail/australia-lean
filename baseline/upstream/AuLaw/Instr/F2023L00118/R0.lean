import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00118.S0

namespace AuLaw.Instr.F2023L00118.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00118.«1», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00118.«1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00118.«1», "5", some 19⟩, ⟨AuLaw.Instr.F2023L00118.«1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00118.«1», "8", some 22⟩, ⟨AuLaw.Instr.F2023L00118.«1», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00118.«1», "10", some 24⟩, ⟨AuLaw.Instr.F2023L00118.«1», "9", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00118.«1», "11", some 25⟩, ⟨AuLaw.Instr.F2023L00118.«1», "9", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00118.«1», "12", some 26⟩, ⟨AuLaw.Instr.F2023L00118.«1», "11", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00118.«1», "14", some 28⟩, ⟨AuLaw.Instr.F2023L00118.«1», "5", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00118.Refs0
