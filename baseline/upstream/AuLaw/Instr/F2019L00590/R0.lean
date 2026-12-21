import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02943.S0
import AuLaw.Instr.F2019L00590.S0

namespace AuLaw.Instr.F2019L00590.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00590.«3», "", none⟩, ⟨AuLaw.Act.C2004A02943.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00590.Refs0
