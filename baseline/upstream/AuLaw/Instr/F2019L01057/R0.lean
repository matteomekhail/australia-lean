import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01057.S0

namespace AuLaw.Instr.F2019L01057.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01057.«4», "def:opening balance", some 3⟩, ⟨AuLaw.Instr.F2019L01057.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01057.Refs0
