import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S4
import AuLaw.Instr.F2026L00785.S0

namespace AuLaw.Instr.F2026L00785.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00785.«3», "", none⟩, ⟨AuLaw.Act.C2004A05138.«28-25», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00785.Refs0
