import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Instr.F2024L00518.S0

namespace AuLaw.Instr.F2024L00518.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00518.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«115», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00518.Refs0
