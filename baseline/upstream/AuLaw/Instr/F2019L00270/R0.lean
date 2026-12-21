import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Instr.F2019L00270.S0

namespace AuLaw.Instr.F2019L00270.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00270.«4», "1/def:baseline", some 3⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00270.Refs0
