import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00009.S0
import AuLaw.Act.C2006A00072.S0
import AuLaw.Instr.F2026L00968.S0

namespace AuLaw.Instr.F2026L00968.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00968.«3», "", none⟩, ⟨AuLaw.Act.C2006A00072.«95-5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00968.«4», "def:fuel", some 2⟩, ⟨AuLaw.Act.C1901A00009.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00968.«4», "def:specified product", some 3⟩, ⟨AuLaw.Instr.F2026L00968.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00968.Refs0
