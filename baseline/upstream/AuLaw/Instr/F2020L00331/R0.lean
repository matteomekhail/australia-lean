import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S0
import AuLaw.Instr.F2020L00331.S0

namespace AuLaw.Instr.F2020L00331.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00331.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«123TH», "1/q", some 42⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00331.Refs0
