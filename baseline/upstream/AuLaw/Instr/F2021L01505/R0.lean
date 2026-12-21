import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S0
import AuLaw.Instr.F2021L01505.S0

namespace AuLaw.Instr.F2021L01505.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01505.«2», "", none⟩, ⟨AuLaw.Act.C1958A00062.«140GBA», "2", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01505.Refs0
