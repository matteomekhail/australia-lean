import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Instr.F2019L01432.S0

namespace AuLaw.Instr.F2019L01432.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01432.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«93A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01432.Refs0
