import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00027.S0
import AuLaw.Instr.F2022L01658.S0

namespace AuLaw.Instr.F2022L01658.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01658.«3», "", none⟩, ⟨AuLaw.Act.C2021A00027.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01658.Refs0
