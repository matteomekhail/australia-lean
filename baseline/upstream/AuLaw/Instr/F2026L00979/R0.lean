import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00009.S0
import AuLaw.Act.C1936A00027.S4
import AuLaw.Instr.F2026L00979.S0

namespace AuLaw.Instr.F2026L00979.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00979.«3», "", none⟩, ⟨AuLaw.Act.C1901A00009.«65», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00979.«4», "def:accounting period", some 1⟩, ⟨AuLaw.Act.C1936A00027.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00979.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00979.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00979.«6», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00979.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00979.«6», "3", some 6⟩, ⟨AuLaw.Instr.F2026L00979.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00979.Refs0
