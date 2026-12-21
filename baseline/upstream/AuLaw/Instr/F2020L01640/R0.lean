import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00128.S0
import AuLaw.Instr.F2020L01640.S0

namespace AuLaw.Instr.F2020L01640.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01640.«5», "", none⟩, ⟨AuLaw.Act.C2020A00128.«15», "8/h", some 45⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01640.Refs0
