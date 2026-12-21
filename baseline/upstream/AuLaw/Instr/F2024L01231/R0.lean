import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00757.S0
import AuLaw.Instr.F2024L01231.S0

namespace AuLaw.Instr.F2024L01231.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01231.«3», "", none⟩, ⟨AuLaw.Act.C2004A00757.«46D», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01231.«10», "3", some 4⟩, ⟨AuLaw.Instr.F2024L01231.«10», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01231.Refs0
