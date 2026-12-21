import AuLaw.Kernel.Basic
import AuLaw.Act.C2026A00042.S0
import AuLaw.Instr.F2026L01046.S0

namespace AuLaw.Instr.F2026L01046.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01046.«5», "1", some 0⟩, ⟨AuLaw.Act.C2026A00042.«21», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01046.«6», "1", some 0⟩, ⟨AuLaw.Act.C2026A00042.«25», "1/d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01046.«6», "3", some 6⟩, ⟨AuLaw.Act.C2026A00042.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01046.«7», "1", some 0⟩, ⟨AuLaw.Act.C2026A00042.«35», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01046.«8», "1", some 0⟩, ⟨AuLaw.Act.C2026A00042.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01046.«8», "2", some 1⟩, ⟨AuLaw.Act.C2026A00042.«19», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01046.Refs0
