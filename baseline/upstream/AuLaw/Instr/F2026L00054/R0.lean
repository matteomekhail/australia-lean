import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02124.S0
import AuLaw.Instr.F2026L00054.S0

namespace AuLaw.Instr.F2026L00054.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00054.«3», "", none⟩, ⟨AuLaw.Act.C2004A02124.«186A», "2", some 30⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00054.Refs0
