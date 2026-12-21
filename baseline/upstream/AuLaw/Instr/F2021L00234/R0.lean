import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S1
import AuLaw.Instr.F2021L00234.S0

namespace AuLaw.Instr.F2021L00234.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00234.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«61», "5AB", some 50⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00234.Refs0
