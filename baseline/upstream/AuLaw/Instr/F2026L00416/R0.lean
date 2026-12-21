import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00012.S0
import AuLaw.Instr.F2026L00416.S0

namespace AuLaw.Instr.F2026L00416.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00416.«3», "", none⟩, ⟨AuLaw.Act.C2023A00012.«71», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«7», "def:Economic Resilience Program", some 3⟩, ⟨AuLaw.Instr.F2026L00416.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«7», "def:Forestry Growth Fund", some 4⟩, ⟨AuLaw.Instr.F2026L00416.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«7», "def:General Portfolio,", some 5⟩, ⟨AuLaw.Instr.F2026L00416.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«7», "def:Net Zero Fund", some 7⟩, ⟨AuLaw.Instr.F2026L00416.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«13», "2/b", some 5⟩, ⟨AuLaw.Instr.F2026L00416.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«17», "4", some 11⟩, ⟨AuLaw.Instr.F2026L00416.«17», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«17», "5", some 12⟩, ⟨AuLaw.Instr.F2026L00416.«17», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«17», "7", some 16⟩, ⟨AuLaw.Instr.F2026L00416.«17», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«19», "3", some 4⟩, ⟨AuLaw.Instr.F2026L00416.«19», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«19», "4", some 5⟩, ⟨AuLaw.Instr.F2026L00416.«19», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«20», "3", some 6⟩, ⟨AuLaw.Instr.F2026L00416.«20», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00416.«20», "4", some 7⟩, ⟨AuLaw.Instr.F2026L00416.«20», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00416.Refs0
