import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00837.S0

namespace AuLaw.Instr.F2019L00837.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00837.«4», "def:lifetime component", some 5⟩, ⟨AuLaw.Instr.F2019L00837.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00837.Refs0
