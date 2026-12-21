import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S0
import AuLaw.Instr.F2024L00919.S0

namespace AuLaw.Instr.F2024L00919.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00919.«4», "def:Office of the Fair Work Ombudsman", some 0⟩, ⟨AuLaw.Act.C2009A00028.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00919.Refs0
