import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00095.S0
import AuLaw.Instr.F2024L00288.S0

namespace AuLaw.Instr.F2024L00288.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00288.«3», "", none⟩, ⟨AuLaw.Act.C2023A00095.«12», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00288.«6», "n", some 18⟩, ⟨AuLaw.Instr.F2024L00288.«6», "m/i", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00288.«11», "1/f", some 8⟩, ⟨AuLaw.Instr.F2024L00288.«11», "1/e/i", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00288.«12», "2/f", some 9⟩, ⟨AuLaw.Instr.F2024L00288.«12», "2/e", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00288.«13», "4", some 3⟩, ⟨AuLaw.Instr.F2024L00288.«13», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00288.Refs0
