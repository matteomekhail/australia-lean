import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2026L01200.S0

namespace AuLaw.Instr.F2026L01200.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01200.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«5», "1/def:device compliance day/a", some 26⟩, ⟨AuLaw.Instr.F2026L01200.«5», "1/def:device compliance day/c", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«5», "1/def:device compliance day/b", some 27⟩, ⟨AuLaw.Instr.F2026L01200.«5», "1/def:device compliance day/c", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01200.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01200.«8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01200.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01200.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«12», "1/a", some 1⟩, ⟨AuLaw.Instr.F2026L01200.«14», "1/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«12», "2/a", some 10⟩, ⟨AuLaw.Instr.F2026L01200.«14», "1/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«12», "2/c", some 12⟩, ⟨AuLaw.Instr.F2026L01200.«14», "2/c", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«15», "2/c/ii", some 15⟩, ⟨AuLaw.Instr.F2026L01200.«15», "3", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01200.«15», "3", some 21⟩, ⟨AuLaw.Instr.F2026L01200.«15», "2/c/ii", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01200.Refs0
