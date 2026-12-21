import AuLaw.Kernel.Basic
import AuLaw.Act.C2019A00041.S0
import AuLaw.Instr.F2019L00890.S0

namespace AuLaw.Instr.F2019L00890.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00890.«3», "", none⟩, ⟨AuLaw.Act.C2019A00041.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00890.Refs0
