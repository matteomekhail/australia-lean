import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S0
import AuLaw.Act.C2004A03656.S0
import AuLaw.Act.C2012A00128.S0
import AuLaw.Instr.F2025L01605.S0

namespace AuLaw.Instr.F2025L01605.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01605.«4», "def:aircraft", some 1⟩, ⟨AuLaw.Act.C2004A03656.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«4», "def:vessel", some 19⟩, ⟨AuLaw.Act.C2012A00128.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«4», "def:wharf area", some 20⟩, ⟨AuLaw.Act.C1901A00006.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«7», "4", some 3⟩, ⟨AuLaw.Instr.F2025L01605.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«7», "4", some 3⟩, ⟨AuLaw.Instr.F2025L01605.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01605.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01605.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«8», "3", some 6⟩, ⟨AuLaw.Instr.F2025L01605.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01605.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01605.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01605.«9», "3", some 7⟩, ⟨AuLaw.Instr.F2025L01605.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01605.Refs0
