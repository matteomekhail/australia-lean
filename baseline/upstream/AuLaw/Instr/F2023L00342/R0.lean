import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00342.S0

namespace AuLaw.Instr.F2023L00342.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00342.«7», "", none⟩, ⟨AuLaw.Instr.F2023L00342.«6», "b/ii", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00342.Refs0
