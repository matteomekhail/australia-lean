import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01051.S0

namespace AuLaw.Instr.F2025L01051.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01051.«5», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01051.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«5», "3", some 2⟩, ⟨AuLaw.Instr.F2025L01051.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«7», "8", some 22⟩, ⟨AuLaw.Instr.F2025L01051.«7», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«7», "9", some 23⟩, ⟨AuLaw.Instr.F2025L01051.«7», "7", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«7», "9", some 23⟩, ⟨AuLaw.Instr.F2025L01051.«7», "10", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01051.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«7», "5", some 4⟩, ⟨AuLaw.Instr.F2025L01051.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«7», "6", some 20⟩, ⟨AuLaw.Instr.F2025L01051.«7», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01051.«7», "4", some 3⟩, ⟨AuLaw.Instr.F2025L01051.«7», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01051.Refs0
