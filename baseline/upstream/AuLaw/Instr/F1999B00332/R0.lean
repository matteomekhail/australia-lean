import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04712.S0
import AuLaw.Instr.F1999B00332.S0

namespace AuLaw.Instr.F1999B00332.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1999B00332.«4», "", none⟩, ⟨AuLaw.Act.C2004A04712.«18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1999B00332.Refs0
