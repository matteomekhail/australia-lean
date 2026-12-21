import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00009.S0
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2004A05138.S14
import AuLaw.Instr.F2026L01076.S0

namespace AuLaw.Instr.F2026L01076.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01076.«3», "", none⟩, ⟨AuLaw.Act.C1901A00009.«77FF», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01076.«4», "def:penalty unit", some 9⟩, ⟨AuLaw.Act.C1914A00012.«4AA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01076.«8», "2", some 9⟩, ⟨AuLaw.Instr.F2026L01076.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01076.«8», "2/e", some 16⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01076.Refs0
