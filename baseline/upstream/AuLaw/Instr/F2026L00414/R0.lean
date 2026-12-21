import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S0
import AuLaw.Instr.F2026L00414.S0

namespace AuLaw.Instr.F2026L00414.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00414.«3», "", none⟩, ⟨AuLaw.Act.C2009A00028.«14», "4/a", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00414.Refs0
