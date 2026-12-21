import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05113.S0
import AuLaw.Instr.F2015L00678.S0

namespace AuLaw.Instr.F2015L00678.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00678.«4», "", none⟩, ⟨AuLaw.Act.C2004A05113.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00678.Refs0
