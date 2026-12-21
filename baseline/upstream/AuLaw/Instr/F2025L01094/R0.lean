import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01094.S0

namespace AuLaw.Instr.F2025L01094.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01094.«4», "def:specified allowance", some 3⟩, ⟨AuLaw.Instr.F2025L01094.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01094.«7», "", none⟩, ⟨AuLaw.Instr.F2025L01094.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01094.Refs0
