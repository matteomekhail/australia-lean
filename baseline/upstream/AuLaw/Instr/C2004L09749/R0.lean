import AuLaw.Kernel.Basic
import AuLaw.Act.C1988A00156.S0
import AuLaw.Instr.C2004L09749.S0

namespace AuLaw.Instr.C2004L09749.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.C2004L09749.«3», "", none⟩, ⟨AuLaw.Act.C1988A00156.«7», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.C2004L09749.Refs0
