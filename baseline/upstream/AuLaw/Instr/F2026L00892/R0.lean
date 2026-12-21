import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00073.S0
import AuLaw.Act.C2020A00102.S0
import AuLaw.Instr.F2026L00892.S0

namespace AuLaw.Instr.F2026L00892.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00892.«3», "", none⟩, ⟨AuLaw.Act.C2020A00102.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00892.«4», "def:annual financial reporting period", some 1⟩, ⟨AuLaw.Act.C2011A00073.«27», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00892.«4», "def:census date/b", some 4⟩, ⟨AuLaw.Instr.F2026L00892.«4», "def:census date/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00892.«4», "def:financial statement", some 5⟩, ⟨AuLaw.Act.C2011A00073.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00892.«4», "def:PIR information", some 6⟩, ⟨AuLaw.Act.C2011A00073.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00892.«4», "def:TEQSA", some 7⟩, ⟨AuLaw.Act.C2011A00073.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00892.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2026L00892.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00892.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00892.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00892.Refs0
