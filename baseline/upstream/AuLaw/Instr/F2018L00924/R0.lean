import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S0
import AuLaw.Instr.F2018L00924.S0

namespace AuLaw.Instr.F2018L00924.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00924.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061ZO», "7", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00924.Refs0
