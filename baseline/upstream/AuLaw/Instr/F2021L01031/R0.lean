import AuLaw.Kernel.Basic
import AuLaw.Act.C1966A00033.S1
import AuLaw.Act.C2004A00818.S7
import AuLaw.Act.C2011A00017.S0
import AuLaw.Instr.F2021L01031.S0

namespace AuLaw.Instr.F2021L01031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01031.«6», "", none⟩, ⟨AuLaw.Act.C2011A00017.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01031.«6», "a", some 0⟩, ⟨AuLaw.Act.C1966A00033.«43», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01031.«6», "b", some 1⟩, ⟨AuLaw.Act.C2004A00818.«459A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01031.Refs0
