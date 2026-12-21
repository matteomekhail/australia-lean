import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Instr.F2026L00319.S0

namespace AuLaw.Instr.F2026L00319.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00319.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«183UA», "2", some 102⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00319.Refs0
