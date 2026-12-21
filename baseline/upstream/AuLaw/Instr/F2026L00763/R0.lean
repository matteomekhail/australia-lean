import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S1
import AuLaw.Instr.F2026L00763.S0

namespace AuLaw.Instr.F2026L00763.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00763.«3», "", none⟩, ⟨AuLaw.Act.C1914A00012.«3UO», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00763.«4», "1", some 0⟩, ⟨AuLaw.Act.C1914A00012.«3UM», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00763.«4», "2", some 1⟩, ⟨AuLaw.Act.C1914A00012.«3UM», "2/b", some 17⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00763.Refs0
