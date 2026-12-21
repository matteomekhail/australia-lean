import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03332.S0
import AuLaw.Instr.F2023L00086.S0

namespace AuLaw.Instr.F2023L00086.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00086.«3», "", none⟩, ⟨AuLaw.Act.C2004A03332.«19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00086.Refs0
