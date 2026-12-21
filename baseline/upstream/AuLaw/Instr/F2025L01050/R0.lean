import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01050.S0

namespace AuLaw.Instr.F2025L01050.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01050.«5», "2", some 19⟩, ⟨AuLaw.Instr.F2025L01050.«5», "3", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01050.«5», "3", some 22⟩, ⟨AuLaw.Instr.F2025L01050.«5», "2", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01050.«8», "3", some 9⟩, ⟨AuLaw.Instr.F2025L01050.«9», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01050.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01050.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01050.«13», "2/c/ii", some 6⟩, ⟨AuLaw.Instr.F2025L01050.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01050.Refs0
