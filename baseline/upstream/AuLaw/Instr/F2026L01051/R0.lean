import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00009.S0
import AuLaw.Instr.F2026L01051.S0

namespace AuLaw.Instr.F2026L01051.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01051.«3», "", none⟩, ⟨AuLaw.Act.C1901A00009.«77FG», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01051.«4», "def:minimum concentration", some 4⟩, ⟨AuLaw.Instr.F2026L01051.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01051.Refs0
