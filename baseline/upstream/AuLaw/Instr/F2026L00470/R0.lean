import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S0
import AuLaw.Instr.F2026L00470.S0

namespace AuLaw.Instr.F2026L00470.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00470.«3», "", none⟩, ⟨AuLaw.Act.C2004A01234.«16-25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00470.«3», "", none⟩, ⟨AuLaw.Act.C2004A01234.«16-50», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00470.Refs0
