import AuLaw.Kernel.Basic
import AuLaw.Act.C1921A00018.S0
import AuLaw.Instr.F2020L00290.S0

namespace AuLaw.Instr.F2020L00290.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00290.«6», "", none⟩, ⟨AuLaw.Act.C1921A00018.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00290.Refs0
