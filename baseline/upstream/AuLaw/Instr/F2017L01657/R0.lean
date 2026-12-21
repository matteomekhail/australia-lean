import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L01657.S0

namespace AuLaw.Instr.F2017L01657.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01657.«9», "1/a", some 1⟩, ⟨AuLaw.Instr.F2017L01657.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01657.«9», "1/b", some 2⟩, ⟨AuLaw.Instr.F2017L01657.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01657.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2017L01657.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01657.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2017L01657.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01657.Refs0
