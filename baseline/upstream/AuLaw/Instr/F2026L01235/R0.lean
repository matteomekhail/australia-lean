import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2026L01235.S0

namespace AuLaw.Instr.F2026L01235.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01235.«3», "", none⟩, ⟨AuLaw.Act.C2004A00446.«177-10», "3/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01235.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01235.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01235.«7», "a", some 0⟩, ⟨AuLaw.Instr.F2026L01235.«6», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01235.Refs0
