import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00098.S0
import AuLaw.Act.C2020A00005.S0
import AuLaw.Instr.F2026L00943.S0

namespace AuLaw.Instr.F2026L00943.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00943.«3», "", none⟩, ⟨AuLaw.Act.C2020A00005.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00943.«4», "def:financial statement", some 2⟩, ⟨AuLaw.Act.C2016A00098.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00943.«4», "def:statement of general information", some 4⟩, ⟨AuLaw.Act.C2016A00098.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00943.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00943.«8», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00943.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00943.«8», "5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00943.Refs0
