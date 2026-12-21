import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01398.S0

namespace AuLaw.Instr.F2025L01398.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01398.«4», "1/def:missile", some 36⟩, ⟨AuLaw.Instr.F2025L01398.«4», "2", some 59⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01398.«4», "1/def:specified environment/c", some 52⟩, ⟨AuLaw.Instr.F2025L01398.«4», "1/def:specified environment/a", some 48⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01398.Refs0
