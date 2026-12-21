import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Instr.F2025L01188.S0

namespace AuLaw.Instr.F2025L01188.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01188.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«183UC», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01188.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01188.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01188.«12», "2/b", some 3⟩, ⟨AuLaw.Instr.F2025L01188.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01188.«15», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L01188.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01188.«15», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01188.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01188.«16», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01188.«14», "6", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01188.«16», "3", some 2⟩, ⟨AuLaw.Instr.F2025L01188.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01188.«17», "3", some 5⟩, ⟨AuLaw.Instr.F2025L01188.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01188.Refs0
