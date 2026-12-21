import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00011.S0
import AuLaw.Instr.F2026L01693.S0

namespace AuLaw.Instr.F2026L01693.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01693.«3», "", none⟩, ⟨AuLaw.Act.C2012A00011.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«9», "2", some 5⟩, ⟨AuLaw.Instr.F2026L01693.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2026L01693.«9», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01693.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«10», "3", some 4⟩, ⟨AuLaw.Instr.F2026L01693.«10», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01693.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«12», "2/b", some 5⟩, ⟨AuLaw.Instr.F2026L01693.«9», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«12», "2/c", some 6⟩, ⟨AuLaw.Instr.F2026L01693.«10», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«12», "2/d/i", some 10⟩, ⟨AuLaw.Instr.F2026L01693.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01693.«12», "2/d/ii", some 11⟩, ⟨AuLaw.Instr.F2026L01693.«11», "3", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01693.Refs0
