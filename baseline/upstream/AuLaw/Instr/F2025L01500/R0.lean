import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00011.S0
import AuLaw.Instr.F2025L01500.S0

namespace AuLaw.Instr.F2025L01500.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01500.«3», "", none⟩, ⟨AuLaw.Act.C2012A00011.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01500.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2025L01500.«9», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01500.«10», "3", some 4⟩, ⟨AuLaw.Instr.F2025L01500.«10», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01500.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01500.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01500.«12», "2/b", some 5⟩, ⟨AuLaw.Instr.F2025L01500.«9», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01500.«12», "2/c", some 6⟩, ⟨AuLaw.Instr.F2025L01500.«10», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01500.«12», "2/d/i", some 10⟩, ⟨AuLaw.Instr.F2025L01500.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01500.«12», "2/d/ii", some 11⟩, ⟨AuLaw.Instr.F2025L01500.«11», "3", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01500.Refs0
