import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04975.S0
import AuLaw.Instr.F2023L00775.S0

namespace AuLaw.Instr.F2023L00775.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00775.«6», "", none⟩, ⟨AuLaw.Act.C2004A04975.«3A», "5", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00775.«7», "", none⟩, ⟨AuLaw.Act.C2004A04975.«4», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00775.Refs0
