import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01580.S0

namespace AuLaw.Instr.F2025L01580.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01580.«5», "def:small business entity", some 15⟩, ⟨AuLaw.Instr.F2025L01580.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«10», "", none⟩, ⟨AuLaw.Instr.F2025L01580.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«10», "", none⟩, ⟨AuLaw.Instr.F2025L01580.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«12», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01580.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01580.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«13», "2", some 5⟩, ⟨AuLaw.Instr.F2025L01580.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«15», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01580.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01580.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01580.«16», "2", some 5⟩, ⟨AuLaw.Instr.F2025L01580.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01580.Refs0
