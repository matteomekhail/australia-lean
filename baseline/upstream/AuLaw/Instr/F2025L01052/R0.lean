import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01052.S0

namespace AuLaw.Instr.F2025L01052.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01052.«7», "6", some 31⟩, ⟨AuLaw.Instr.F2025L01052.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01052.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01052.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01052.«9», "4", some 8⟩, ⟨AuLaw.Instr.F2025L01052.«9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01052.«sch1/4», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01052.«sch1/3», "2/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01052.Refs0
