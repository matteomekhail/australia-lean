import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02711.S0
import AuLaw.Instr.F2026L01361.S0

namespace AuLaw.Instr.F2026L01361.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01361.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02711.«194», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01361.«7», "", none⟩, ⟨AuLaw.Act.C2004A02711.«194», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01361.Refs0
