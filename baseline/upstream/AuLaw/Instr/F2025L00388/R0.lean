import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00388.S0

namespace AuLaw.Instr.F2025L00388.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00388.«32», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00388.«32», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00388.«36», "2/b", some 3⟩, ⟨AuLaw.Instr.F2025L00388.«36», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00388.«39», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00388.«39», "2", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00388.«39», "2", some 13⟩, ⟨AuLaw.Instr.F2025L00388.«39», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00388.«40», "2", some 7⟩, ⟨AuLaw.Instr.F2025L00388.«40», "3", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00388.Refs0
