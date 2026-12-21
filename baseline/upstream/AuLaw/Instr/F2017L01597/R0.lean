import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00393.S0
import AuLaw.Instr.F2017L01597.S0

namespace AuLaw.Instr.F2017L01597.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01597.«3», "", none⟩, ⟨AuLaw.Act.C2004A00393.«18», "6", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01597.Refs0
