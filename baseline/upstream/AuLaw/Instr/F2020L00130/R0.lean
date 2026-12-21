import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L00130.S0

namespace AuLaw.Instr.F2020L00130.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00130.«4», "def:digital platform services/e", some 8⟩, ⟨AuLaw.Instr.F2020L00130.«4», "def:digital platform services/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00130.Refs0
