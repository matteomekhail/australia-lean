import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2023L00919.S0

namespace AuLaw.Instr.F2023L00919.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00919.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99AEKC», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00919.«4», "def:usual PBS", some 7⟩, ⟨AuLaw.Instr.F2023L00919.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00919.Refs0
