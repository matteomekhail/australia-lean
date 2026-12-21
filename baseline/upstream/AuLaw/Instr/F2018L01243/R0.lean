import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02463.S0
import AuLaw.Instr.F2018L01243.S0

namespace AuLaw.Instr.F2018L01243.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01243.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02463.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01243.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A02463.«4», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01243.Refs0
