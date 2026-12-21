import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2008L01033.S0

namespace AuLaw.Instr.F2008L01033.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L01033.«7», "5/def:authorised supply/a", some 11⟩, ⟨AuLaw.Instr.F2008L01033.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01033.«7», "7", some 17⟩, ⟨AuLaw.Instr.F2008L01033.«7», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01033.«9», "3/a", some 6⟩, ⟨AuLaw.Instr.F2008L01033.«9», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01033.«9», "4", some 8⟩, ⟨AuLaw.Instr.F2008L01033.«9», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01033.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2008L01033.«9», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01033.«10», "3/b", some 7⟩, ⟨AuLaw.Instr.F2008L01033.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01033.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01033.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01033.«12A», "1", some 0⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L01033.Refs0
