import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S4
import AuLaw.Instr.F2026L00394.S0

namespace AuLaw.Instr.F2026L00394.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00394.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«542F», "2A", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00394.Refs0
