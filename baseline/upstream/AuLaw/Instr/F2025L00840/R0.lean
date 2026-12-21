import AuLaw.Kernel.Basic
import AuLaw.Act.C1905A00015.S0
import AuLaw.Instr.F2025L00840.S0

namespace AuLaw.Instr.F2025L00840.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00840.«3», "", none⟩, ⟨AuLaw.Act.C1905A00015.«8», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00840.Refs0
