import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S0
import AuLaw.Instr.F2025L01155.S0

namespace AuLaw.Instr.F2025L01155.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01155.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«123WN», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01155.«6», "2/a", some 2⟩, ⟨AuLaw.Instr.F2025L01155.«6», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01155.«6», "2/b", some 3⟩, ⟨AuLaw.Instr.F2025L01155.«6», "6", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01155.«6», "4", some 11⟩, ⟨AuLaw.Instr.F2025L01155.«6», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01155.«6», "5", some 14⟩, ⟨AuLaw.Instr.F2025L01155.«6», "6", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01155.«6», "6", some 18⟩, ⟨AuLaw.Instr.F2025L01155.«6», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01155.Refs0
