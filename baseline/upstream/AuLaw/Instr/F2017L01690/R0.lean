import AuLaw.Kernel.Basic
import AuLaw.Act.C2017A00037.S0
import AuLaw.Instr.F2017L01690.S0

namespace AuLaw.Instr.F2017L01690.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01690.«3», "", none⟩, ⟨AuLaw.Act.C2017A00037.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01690.Refs0
