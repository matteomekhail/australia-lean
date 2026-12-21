import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00085.S0
import AuLaw.Instr.F2019L00921.S0

namespace AuLaw.Instr.F2019L00921.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00921.«3», "", none⟩, ⟨AuLaw.Act.C2018A00085.«20», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00921.Refs0
