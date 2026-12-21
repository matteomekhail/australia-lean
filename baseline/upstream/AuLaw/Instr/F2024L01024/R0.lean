import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S0
import AuLaw.Instr.F2024L01024.S0

namespace AuLaw.Instr.F2024L01024.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01024.«1.3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«112», "2A/aa", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01024.Refs0
