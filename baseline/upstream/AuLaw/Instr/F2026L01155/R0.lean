import AuLaw.Kernel.Basic
import AuLaw.Act.C2026A00068.S0
import AuLaw.Instr.F2026L01155.S0

namespace AuLaw.Instr.F2026L01155.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01155.«3», "", none⟩, ⟨AuLaw.Act.C2026A00068.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01155.Refs0
