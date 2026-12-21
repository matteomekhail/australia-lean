import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2026L01199.S0

namespace AuLaw.Instr.F2026L01199.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01199.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«5», "1/def:device compliance day/a", some 21⟩, ⟨AuLaw.Instr.F2026L01199.«5», "1/def:device compliance day/c", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«5», "1/def:device compliance day/b", some 22⟩, ⟨AuLaw.Instr.F2026L01199.«5», "1/def:device compliance day/c", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«5», "1/def:satellite distress beacon", some 50⟩, ⟨AuLaw.Instr.F2026L01199.«5», "2", some 55⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01199.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«7», "2", some 6⟩, ⟨AuLaw.Instr.F2026L01199.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«9», "1/d/ii", some 14⟩, ⟨AuLaw.Instr.F2026L01199.«9», "2", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«9», "1/e/ii", some 18⟩, ⟨AuLaw.Instr.F2026L01199.«9», "2", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«9», "1/f/ii", some 30⟩, ⟨AuLaw.Instr.F2026L01199.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«9», "1/f/iii", some 31⟩, ⟨AuLaw.Instr.F2026L01199.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01199.«9», "2", some 33⟩, ⟨AuLaw.Instr.F2026L01199.«9», "1/d/ii", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01199.Refs0
