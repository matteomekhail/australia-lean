import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2026L01075.S0

namespace AuLaw.Instr.F2026L01075.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01075.«3», "", none⟩, ⟨AuLaw.Act.C2013A00123.«78», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01075.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2026L01075.«6», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01075.Refs0
