import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S9
import AuLaw.Instr.F2026L00685.S0

namespace AuLaw.Instr.F2026L00685.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00685.«4», "def:AFCA", some 0⟩, ⟨AuLaw.Act.C2004A00818.«761A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00685.Refs0
