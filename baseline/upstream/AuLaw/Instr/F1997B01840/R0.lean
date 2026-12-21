import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01840.S0

namespace AuLaw.Instr.F1997B01840.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01840.«11», "5", some 11⟩, ⟨AuLaw.Instr.F1997B01840.«11», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01840.«11», "5/b", some 13⟩, ⟨AuLaw.Instr.F1997B01840.«11», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01840.«11A», "2/a", some 4⟩, ⟨AuLaw.Instr.F1997B01840.«11A», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01840.«11A», "4", some 7⟩, ⟨AuLaw.Instr.F1997B01840.«11A», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01840.Refs0
