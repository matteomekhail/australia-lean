import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02175.S0

namespace AuLaw.Instr.F1997B02175.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02175.«2», "2", some 2⟩, ⟨AuLaw.Instr.F1997B02175.«2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02175.«2», "3/a", some 6⟩, ⟨AuLaw.Instr.F1997B02175.«2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02175.«2», "4/a", some 9⟩, ⟨AuLaw.Instr.F1997B02175.«2», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02175.Refs0
