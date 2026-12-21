import AuLaw.Kernel.Basic
import AuLaw.Instr.F2010L01748.S0

namespace AuLaw.Instr.F2010L01748.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2010L01748.«5», "2", some 5⟩, ⟨AuLaw.Instr.F2010L01748.«5», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01748.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2010L01748.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L01748.«8», "3", some 9⟩, ⟨AuLaw.Instr.F2010L01748.«8», "2/c", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2010L01748.Refs0
