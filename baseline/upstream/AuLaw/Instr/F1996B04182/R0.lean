import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B04182.S0

namespace AuLaw.Instr.F1996B04182.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B04182.«3», "2", some 6⟩, ⟨AuLaw.Instr.F1996B04182.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04182.«4», "2", some 6⟩, ⟨AuLaw.Instr.F1996B04182.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04182.«5», "2", some 6⟩, ⟨AuLaw.Instr.F1996B04182.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B04182.Refs0
