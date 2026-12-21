import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00044.S0
import AuLaw.Instr.F2022L01253.S0

namespace AuLaw.Instr.F2022L01253.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01253.«3», "", none⟩, ⟨AuLaw.Act.C2005A00044.«60», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01253.«10», "3", some 4⟩, ⟨AuLaw.Instr.F2022L01253.«14», "1/d/i", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01253.«11», "3", some 4⟩, ⟨AuLaw.Instr.F2022L01253.«14», "1/d/ii", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01253.«12», "3", some 4⟩, ⟨AuLaw.Instr.F2022L01253.«14», "1/d/iii", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01253.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2022L01253.«14», "1/d/iv", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01253.Refs0
