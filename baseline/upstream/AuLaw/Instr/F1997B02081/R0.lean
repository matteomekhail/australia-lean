import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01857.S0
import AuLaw.Instr.F1997B02081.S0

namespace AuLaw.Instr.F1997B02081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02081.«3», "def:transferred contract", some 1⟩, ⟨AuLaw.Act.C2004A01857.«71», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A01857.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A01857.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02081.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4», "4", some 5⟩, ⟨AuLaw.Act.C2004A01857.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4», "5", some 6⟩, ⟨AuLaw.Act.C2004A01857.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4», "6", some 15⟩, ⟨AuLaw.Instr.F1997B02081.«4», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4A», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02081.«4», "5/f", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4A», "3", some 2⟩, ⟨AuLaw.Instr.F1997B02081.«4A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02081.«4A», "4", some 3⟩, ⟨AuLaw.Instr.F1997B02081.«4A», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02081.Refs0
