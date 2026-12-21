import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S0
import AuLaw.Instr.F2023L00551.S0

namespace AuLaw.Instr.F2023L00551.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00551.«3», "", none⟩, ⟨AuLaw.Act.C2009A00028.«188B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00551.«4», "", none⟩, ⟨AuLaw.Act.C2009A00028.«188B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00551.Refs0
