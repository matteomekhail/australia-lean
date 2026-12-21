import AuLaw.Kernel.Basic
import AuLaw.Instr.F1999B00006.S0

namespace AuLaw.Instr.F1999B00006.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1999B00006.«9», "def:Waigani import permit", some 0⟩, ⟨AuLaw.Instr.F1999B00006.«5», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1999B00006.«9», "def:Waigani transit permit", some 1⟩, ⟨AuLaw.Instr.F1999B00006.«5», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1999B00006.Refs0
