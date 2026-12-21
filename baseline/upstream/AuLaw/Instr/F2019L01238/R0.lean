import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00851.S0
import AuLaw.Instr.F2019L01238.S0

namespace AuLaw.Instr.F2019L01238.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01238.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00851.«61BGA», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01238.Refs0
