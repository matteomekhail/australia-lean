import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Instr.F2025L00428.S0

namespace AuLaw.Instr.F2025L00428.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00428.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«100», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00428.Refs0
