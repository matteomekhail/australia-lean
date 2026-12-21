import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2026L00643.S0

namespace AuLaw.Instr.F2026L00643.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00643.«3», "", none⟩, ⟨AuLaw.Act.C1901A00002.«4», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00643.«3», "", none⟩, ⟨AuLaw.Act.C2004A01224.«13», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00643.Refs0
