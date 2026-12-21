import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04136.S0
import AuLaw.Instr.F2018L00605.S0

namespace AuLaw.Instr.F2018L00605.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00605.«6», "", none⟩, ⟨AuLaw.Act.C2004A04136.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00605.Refs0
