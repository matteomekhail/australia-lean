import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006L04069.S0

namespace AuLaw.Instr.F2006L04069.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L04069.«4.1», "4", some 10⟩, ⟨AuLaw.Instr.F2006L04069.«4.1», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L04069.Refs0
