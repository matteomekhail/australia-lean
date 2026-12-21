import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01161.S0

namespace AuLaw.Instr.F2018L01161.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01161.«9», "2/a", some 15⟩, ⟨AuLaw.Instr.F2018L01161.«9», "1/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01161.«9», "2/c/i", some 18⟩, ⟨AuLaw.Instr.F2018L01161.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01161.«9», "2/c/ii", some 19⟩, ⟨AuLaw.Instr.F2018L01161.«9», "1/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01161.«9», "3", some 20⟩, ⟨AuLaw.Instr.F2018L01161.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01161.«11», "c", some 2⟩, ⟨AuLaw.Instr.F2018L01161.«11», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01161.Refs0
