import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Instr.F2025L01201.S0

namespace AuLaw.Instr.F2025L01201.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01201.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«100», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01201.«10», "1A", some 1⟩, ⟨AuLaw.Instr.F2025L01201.«9», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01201.«10», "1B", some 4⟩, ⟨AuLaw.Instr.F2025L01201.«9», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01201.«10», "3", some 8⟩, ⟨AuLaw.Instr.F2025L01201.«10», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01201.«10», "8", some 17⟩, ⟨AuLaw.Instr.F2025L01201.«10», "4", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01201.Refs0
