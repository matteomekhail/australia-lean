import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04665.S1
import AuLaw.Instr.F2026L00537.S0

namespace AuLaw.Instr.F2026L00537.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00537.«3», "", none⟩, ⟨AuLaw.Act.C2004A04665.«26C», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00537.«4», "def:White Cliffs opal or gem mining area", some 2⟩, ⟨AuLaw.Instr.F2026L00537.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00537.Refs0
