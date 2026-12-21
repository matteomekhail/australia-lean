import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02124.S1
import AuLaw.Instr.F2025L01361.S0

namespace AuLaw.Instr.F2025L01361.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01361.«3», "", none⟩, ⟨AuLaw.Act.C2004A02124.«6R», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01361.«4», "1/def:APS1-6", some 2⟩, ⟨AuLaw.Instr.F2025L01361.«4», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01361.«7», "3", some 32⟩, ⟨AuLaw.Instr.F2025L01361.«6», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01361.Refs0
