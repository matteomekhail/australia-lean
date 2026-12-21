import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02928.S0
import AuLaw.Instr.F1997B02200.S0

namespace AuLaw.Instr.F1997B02200.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02200.«3», "v", some 28⟩, ⟨AuLaw.Act.C2004A02928.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02200.Refs0
