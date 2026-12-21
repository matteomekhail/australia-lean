import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L01091.S0

namespace AuLaw.Instr.F2026L01091.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01091.«6», "", none⟩, ⟨AuLaw.Instr.F2026L01091.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01091.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01091.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01091.«7», "2/a/ii", some 4⟩, ⟨AuLaw.Instr.F2026L01091.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01091.«7», "2/b/ii", some 7⟩, ⟨AuLaw.Instr.F2026L01091.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01091.«7», "2/d/ii/A", some 17⟩, ⟨AuLaw.Instr.F2026L01091.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01091.«7», "2/d/ii/B", some 18⟩, ⟨AuLaw.Instr.F2026L01091.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01091.«7», "2/e/ii", some 21⟩, ⟨AuLaw.Instr.F2026L01091.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01091.«7», "2/f/ii", some 24⟩, ⟨AuLaw.Instr.F2026L01091.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01091.Refs0
