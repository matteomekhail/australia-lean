import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05251.S0
import AuLaw.Instr.F2023L01725.S0

namespace AuLaw.Instr.F2023L01725.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01725.«4», "def:covered person", some 1⟩, ⟨AuLaw.Instr.F2023L01725.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01725.«4», "def:specified program", some 3⟩, ⟨AuLaw.Instr.F2023L01725.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01725.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01725.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01725.«9», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01725.«9», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01725.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01725.«9», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01725.«10», "2/a", some 4⟩, ⟨AuLaw.Instr.F2023L01725.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01725.Refs0
