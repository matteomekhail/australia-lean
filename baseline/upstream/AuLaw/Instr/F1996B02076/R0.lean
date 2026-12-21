import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B02076.S0

namespace AuLaw.Instr.F1996B02076.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B02076.«10», "2", some 12⟩, ⟨AuLaw.Instr.F1996B02076.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02076.«12», "2/a", some 2⟩, ⟨AuLaw.Instr.F1996B02076.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02076.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1996B02076.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02076.«15», "c", some 2⟩, ⟨AuLaw.Instr.F1996B02076.«15», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02076.«23», "3", some 5⟩, ⟨AuLaw.Instr.F1996B02076.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02076.«24», "2", some 3⟩, ⟨AuLaw.Instr.F1996B02076.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B02076.«24», "3", some 4⟩, ⟨AuLaw.Instr.F1996B02076.«24», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B02076.Refs0
