import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04401.S2
import AuLaw.Instr.F2022L01200.S0

namespace AuLaw.Instr.F2022L01200.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01200.«3», "", none⟩, ⟨AuLaw.Act.C2004A04401.«6», "2", some 184⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01200.Refs0
