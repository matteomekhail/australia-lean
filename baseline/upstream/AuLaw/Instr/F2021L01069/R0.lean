import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00014.S1
import AuLaw.Instr.F2021L01069.S0

namespace AuLaw.Instr.F2021L01069.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01069.«3», "", none⟩, ⟨AuLaw.Act.C2006A00014.«24A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01069.Refs0
