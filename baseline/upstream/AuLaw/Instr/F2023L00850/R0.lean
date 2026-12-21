import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S2
import AuLaw.Instr.F2023L00850.S0

namespace AuLaw.Instr.F2023L00850.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00850.«3», "", none⟩, ⟨AuLaw.Act.C1953A00001.«sch1/396-55», "a/ii", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00850.«4», "", none⟩, ⟨AuLaw.Act.C1953A00001.«sch1/396-55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00850.Refs0
