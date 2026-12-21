import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01111.S0

namespace AuLaw.Instr.F2018L01111.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01111.«4», "def:opening balance", some 5⟩, ⟨AuLaw.Instr.F2018L01111.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01111.Refs0
