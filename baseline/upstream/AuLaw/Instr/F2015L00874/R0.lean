import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L00874.S0

namespace AuLaw.Instr.F2015L00874.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00874.«4», "def:person’s pension reduction age", some 0⟩, ⟨AuLaw.Instr.F2015L00874.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00874.Refs0
