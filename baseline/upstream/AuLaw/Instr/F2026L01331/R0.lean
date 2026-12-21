import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00020.S0
import AuLaw.Instr.F2026L01331.S0

namespace AuLaw.Instr.F2026L01331.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01331.«3», "", none⟩, ⟨AuLaw.Act.C2013A00020.«47B», "12", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01331.«4», "def:variation amount", some 20⟩, ⟨AuLaw.Instr.F2026L01331.«7», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01331.Refs0
