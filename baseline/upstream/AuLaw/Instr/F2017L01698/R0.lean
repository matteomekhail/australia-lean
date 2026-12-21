import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01697.S0
import AuLaw.Instr.F2017L01698.S0

namespace AuLaw.Instr.F2017L01698.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01698.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A01697.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01698.«6», "2", some 11⟩, ⟨AuLaw.Instr.F2017L01698.«6», "1/d", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01698.Refs0
