import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00992.S0

namespace AuLaw.Instr.F2019L00992.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00992.«4», "def:opening balance", some 7⟩, ⟨AuLaw.Instr.F2019L00992.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00992.Refs0
