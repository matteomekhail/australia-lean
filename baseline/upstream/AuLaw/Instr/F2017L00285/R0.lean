import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00491.S1
import AuLaw.Instr.F2017L00285.S0

namespace AuLaw.Instr.F2017L00285.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00285.«6», "", none⟩, ⟨AuLaw.Act.C2004A00491.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00285.Refs0
