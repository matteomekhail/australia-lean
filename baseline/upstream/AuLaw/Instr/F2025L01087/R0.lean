import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01087.S0

namespace AuLaw.Instr.F2025L01087.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01087.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01087.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«9», "2/c/v", some 9⟩, ⟨AuLaw.Instr.F2025L01087.«9», "4", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01087.«13», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«14», "3", some 8⟩, ⟨AuLaw.Instr.F2025L01087.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«14», "5", some 15⟩, ⟨AuLaw.Instr.F2025L01087.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«18», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01087.«18», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«22», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01087.«22», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«26», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01087.«26», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«26», "2", some 5⟩, ⟨AuLaw.Instr.F2025L01087.«26», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«26», "3", some 9⟩, ⟨AuLaw.Instr.F2025L01087.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01087.«26», "3/b", some 15⟩, ⟨AuLaw.Instr.F2025L01087.«26», "3/a", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01087.Refs0
