import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S1
import AuLaw.Instr.F2020L01607.S0

namespace AuLaw.Instr.F2020L01607.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01607.«3», "", none⟩, ⟨AuLaw.Act.C2004A01234.«238-10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01607.Refs0
