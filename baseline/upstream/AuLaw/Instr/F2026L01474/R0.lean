import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00089.S0
import AuLaw.Instr.F2026L01474.S0

namespace AuLaw.Instr.F2026L01474.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01474.«3», "", none⟩, ⟨AuLaw.Act.C1948A00089.«22A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01474.Refs0
