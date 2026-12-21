import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L01342.S0

namespace AuLaw.Instr.F2022L01342.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01342.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2022L01342.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01342.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2022L01342.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01342.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2022L01342.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01342.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2022L01342.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01342.«11», "4", some 3⟩, ⟨AuLaw.Instr.F2022L01342.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01342.Refs0
