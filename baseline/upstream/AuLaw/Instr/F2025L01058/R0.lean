import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01058.S0

namespace AuLaw.Instr.F2025L01058.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01058.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2025L01058.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01058.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L01058.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01058.«7», "2/b", some 5⟩, ⟨AuLaw.Instr.F2025L01058.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01058.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01058.«7», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01058.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01058.«8», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01058.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01058.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01058.Refs0
