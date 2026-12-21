import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03656.S0
import AuLaw.Act.C2012A00128.S0
import AuLaw.Instr.F2025L01606.S0

namespace AuLaw.Instr.F2025L01606.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01606.«4», "def:aircraft", some 1⟩, ⟨AuLaw.Act.C2004A03656.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«4», "def:vessel", some 16⟩, ⟨AuLaw.Act.C2012A00128.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01606.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01606.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«8», "3", some 6⟩, ⟨AuLaw.Instr.F2025L01606.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01606.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01606.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«9», "3", some 7⟩, ⟨AuLaw.Instr.F2025L01606.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01606.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01606.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«10», "2/a", some 2⟩, ⟨AuLaw.Instr.F2025L01606.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01606.«10», "2/b", some 3⟩, ⟨AuLaw.Instr.F2025L01606.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01606.Refs0
