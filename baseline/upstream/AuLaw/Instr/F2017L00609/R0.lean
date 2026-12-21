import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00098.S0
import AuLaw.Instr.F2017L00609.S0

namespace AuLaw.Instr.F2017L00609.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00609.«3», "", none⟩, ⟨AuLaw.Act.C2016A00098.«42A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00609.Refs0
