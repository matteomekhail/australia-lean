import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01096.S0

namespace AuLaw.Instr.F2025L01096.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01096.«6», "2", some 5⟩, ⟨AuLaw.Instr.F2025L01096.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01096.«6», "2", some 5⟩, ⟨AuLaw.Instr.F2025L01096.«6», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01096.«6», "3", some 13⟩, ⟨AuLaw.Instr.F2025L01096.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01096.Refs0
