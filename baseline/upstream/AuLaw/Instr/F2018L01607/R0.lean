import AuLaw.Kernel.Basic
import AuLaw.Act.C1961A00012.S0
import AuLaw.Instr.F2018L01607.S0

namespace AuLaw.Instr.F2018L01607.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01607.«4», "", none⟩, ⟨AuLaw.Act.C1961A00012.«26», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01607.Refs0
