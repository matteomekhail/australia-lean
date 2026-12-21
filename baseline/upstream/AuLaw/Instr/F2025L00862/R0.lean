import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Instr.F2025L00862.S0

namespace AuLaw.Instr.F2025L00862.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00862.«4», "def:AGS lawyer", some 0⟩, ⟨AuLaw.Act.C1903A00006.«55I», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00862.Refs0
