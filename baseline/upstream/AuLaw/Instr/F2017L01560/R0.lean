import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L01560.S0

namespace AuLaw.Instr.F2017L01560.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01560.«8», "a", some 0⟩, ⟨AuLaw.Instr.F2017L01560.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01560.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01560.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01560.«9», "2/i", some 13⟩, ⟨AuLaw.Instr.F2017L01560.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01560.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01560.«8», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01560.Refs0
