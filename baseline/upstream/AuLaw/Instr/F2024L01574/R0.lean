import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01574.S0

namespace AuLaw.Instr.F2024L01574.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01574.«5», "def:warning", some 2⟩, ⟨AuLaw.Instr.F2024L01574.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01574.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01574.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2024L01574.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«9», "1/a", some 1⟩, ⟨AuLaw.Instr.F2024L01574.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«9», "6", some 16⟩, ⟨AuLaw.Instr.F2024L01574.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01574.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«10», "2", some 9⟩, ⟨AuLaw.Instr.F2024L01574.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01574.«11», "b", some 1⟩, ⟨AuLaw.Instr.F2024L01574.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01574.Refs0
