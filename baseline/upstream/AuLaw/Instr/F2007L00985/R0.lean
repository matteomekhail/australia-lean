import AuLaw.Kernel.Basic
import AuLaw.Instr.F2007L00985.S0

namespace AuLaw.Instr.F2007L00985.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007L00985.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2007L00985.«8», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00985.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2007L00985.«8», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00985.«8», "4", some 7⟩, ⟨AuLaw.Instr.F2007L00985.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00985.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2007L00985.«9», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00985.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2007L00985.«9», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007L00985.Refs0
