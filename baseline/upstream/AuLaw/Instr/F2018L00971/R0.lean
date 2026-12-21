import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S1
import AuLaw.Instr.F2018L00971.S0

namespace AuLaw.Instr.F2018L00971.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00971.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«14A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00971.Refs0
