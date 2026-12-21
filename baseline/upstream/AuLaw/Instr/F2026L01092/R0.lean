import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00485.S2
import AuLaw.Instr.F2026L01092.S0

namespace AuLaw.Instr.F2026L01092.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01092.«3», "", none⟩, ⟨AuLaw.Act.C2004A00485.«514YD», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01092.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01092.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01092.«7», "2/e", some 13⟩, ⟨AuLaw.Instr.F2026L01092.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01092.«8», "2/b", some 7⟩, ⟨AuLaw.Instr.F2026L01092.«8», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01092.«9», "2/b", some 9⟩, ⟨AuLaw.Instr.F2026L01092.«9», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01092.«10», "2/b", some 7⟩, ⟨AuLaw.Instr.F2026L01092.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01092.«11», "2/b", some 5⟩, ⟨AuLaw.Instr.F2026L01092.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01092.«12», "2/b", some 5⟩, ⟨AuLaw.Instr.F2026L01092.«12», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01092.Refs0
