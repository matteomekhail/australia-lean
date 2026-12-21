import AuLaw.Kernel.Basic
import AuLaw.Instr.F2001B00159.S0

namespace AuLaw.Instr.F2001B00159.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2001B00159.«4», "3", some 7⟩, ⟨AuLaw.Instr.F2001B00159.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2001B00159.Refs0
