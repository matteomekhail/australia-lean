import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04735.S0
import AuLaw.Instr.F2021L00979.S0

namespace AuLaw.Instr.F2021L00979.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00979.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04735.«20», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00979.Refs0
