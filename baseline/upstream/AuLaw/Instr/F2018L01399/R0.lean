import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00121.S0
import AuLaw.Instr.F2018L01399.S0

namespace AuLaw.Instr.F2018L01399.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01399.«4», "1", some 0⟩, ⟨AuLaw.Act.C2012A00121.«sch1/6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01399.Refs0
