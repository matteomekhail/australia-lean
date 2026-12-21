import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S7
import AuLaw.Instr.F2019L01682.S0

namespace AuLaw.Instr.F2019L01682.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01682.«8», "e", some 4⟩, ⟨AuLaw.Act.C2004A00818.«600H», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01682.«9», "2/a", some 5⟩, ⟨AuLaw.Instr.F2019L01682.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01682.Refs0
