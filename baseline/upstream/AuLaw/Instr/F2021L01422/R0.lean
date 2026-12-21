import AuLaw.Kernel.Basic
import AuLaw.Act.C2007A00020.S0
import AuLaw.Instr.F2021L01422.S0

namespace AuLaw.Instr.F2021L01422.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01422.«2A», "", none⟩, ⟨AuLaw.Act.C2007A00020.«22C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01422.Refs0
