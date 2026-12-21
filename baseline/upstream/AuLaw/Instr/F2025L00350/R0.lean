import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00350.S0

namespace AuLaw.Instr.F2025L00350.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00350.«2.2.1», "7", some 1⟩, ⟨AuLaw.Instr.F2025L00350.«2.2.1», "5", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00350.Refs0
