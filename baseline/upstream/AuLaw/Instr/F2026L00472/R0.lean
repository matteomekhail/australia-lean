import AuLaw.Kernel.Basic
import AuLaw.Act.C2026A00025.S0
import AuLaw.Instr.F2026L00472.S0

namespace AuLaw.Instr.F2026L00472.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00472.«4», "def:ATEC", some 0⟩, ⟨AuLaw.Act.C2026A00025.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00472.Refs0
