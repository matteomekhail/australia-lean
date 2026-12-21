import AuLaw.Kernel.Basic
import AuLaw.Act.C1965A00095.S0
import AuLaw.Instr.F2018L00853.S0

namespace AuLaw.Instr.F2018L00853.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00853.«3», "", none⟩, ⟨AuLaw.Act.C1965A00095.«13», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00853.«3», "", none⟩, ⟨AuLaw.Act.C1965A00095.«13A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00853.Refs0
