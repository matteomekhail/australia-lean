import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2026L00383.S0

namespace AuLaw.Instr.F2026L00383.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00383.«4», "def:maximum loan amount", some 3⟩, ⟨AuLaw.Instr.F2026L00383.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«4», "def:program", some 5⟩, ⟨AuLaw.Instr.F2026L00383.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«4», "def:total debt", some 6⟩, ⟨AuLaw.Instr.F2026L00383.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00383.«9», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«7», "3", some 5⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«7», "4", some 6⟩, ⟨AuLaw.Instr.F2026L00383.«9», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2026L00383.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«9», "4/a", some 9⟩, ⟨AuLaw.Instr.F2026L00383.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«10», "2/a", some 2⟩, ⟨AuLaw.Instr.F2026L00383.«10», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«10», "2/d", some 5⟩, ⟨AuLaw.Instr.F2026L00383.«10», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«10», "3", some 6⟩, ⟨AuLaw.Instr.F2026L00383.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«10», "4", some 7⟩, ⟨AuLaw.Instr.F2026L00383.«10», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00383.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00383.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00383.Refs0
