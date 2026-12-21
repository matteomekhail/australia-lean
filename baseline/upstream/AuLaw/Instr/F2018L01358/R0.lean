import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Instr.F2018L01358.S0

namespace AuLaw.Instr.F2018L01358.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01358.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«23DNBA», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01358.Refs0
