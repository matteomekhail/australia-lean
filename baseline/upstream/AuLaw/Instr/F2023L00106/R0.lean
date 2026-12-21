import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00106.S0

namespace AuLaw.Instr.F2023L00106.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00106.«5», "2/b", some 8⟩, ⟨AuLaw.Instr.F2023L00106.«6», "d/ii", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00106.Refs0
