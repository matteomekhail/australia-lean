import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2026L00507.S0

namespace AuLaw.Instr.F2026L00507.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00507.«4», "def:existing debt", some 2⟩, ⟨AuLaw.Instr.F2026L00507.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«4», "def:maximum loan amount", some 5⟩, ⟨AuLaw.Instr.F2026L00507.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«4», "def:program", some 7⟩, ⟨AuLaw.Instr.F2026L00507.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«4», "def:total debt", some 8⟩, ⟨AuLaw.Instr.F2026L00507.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00507.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«7», "3", some 5⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«7», "4", some 6⟩, ⟨AuLaw.Instr.F2026L00507.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«7», "5", some 7⟩, ⟨AuLaw.Const.«51», "x", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«7», "6", some 8⟩, ⟨AuLaw.Instr.F2026L00507.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2026L00507.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«10», "2/a", some 2⟩, ⟨AuLaw.Instr.F2026L00507.«10», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«10», "2/d", some 5⟩, ⟨AuLaw.Instr.F2026L00507.«10», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«10», "3", some 6⟩, ⟨AuLaw.Instr.F2026L00507.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«10», "4", some 7⟩, ⟨AuLaw.Instr.F2026L00507.«10», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00507.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00507.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00507.Refs0
