import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01645.S0

namespace AuLaw.Instr.F2025L01645.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01645.«4», "", none⟩, ⟨AuLaw.Instr.F2025L01645.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01645.«4», "", none⟩, ⟨AuLaw.Instr.F2025L01645.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01645.«11», "2", some 12⟩, ⟨AuLaw.Instr.F2025L01645.«11», "1/b/vi", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01645.«11», "3", some 17⟩, ⟨AuLaw.Instr.F2025L01645.«11», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01645.«11», "3/b", some 19⟩, ⟨AuLaw.Instr.F2025L01645.«11», "3/a", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01645.Refs0
