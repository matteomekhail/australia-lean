import AuLaw.Kernel.Basic
import AuLaw.Instr.F2012L01081.S0

namespace AuLaw.Instr.F2012L01081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L01081.«9», "1/i/ii", some 4⟩, ⟨AuLaw.Instr.F2012L01081.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L01081.«9», "1/i/iii", some 5⟩, ⟨AuLaw.Instr.F2012L01081.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L01081.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2012L01081.«11», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L01081.Refs0
