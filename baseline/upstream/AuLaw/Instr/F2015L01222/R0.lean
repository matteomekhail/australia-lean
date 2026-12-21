import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L01222.S0

namespace AuLaw.Instr.F2015L01222.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01222.«4», "def:indexation factor", some 1⟩, ⟨AuLaw.Instr.F2015L01222.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01222.Refs0
