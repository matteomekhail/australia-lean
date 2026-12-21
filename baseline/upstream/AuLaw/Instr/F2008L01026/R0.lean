import AuLaw.Kernel.Basic
import AuLaw.Instr.F2008L01026.S0

namespace AuLaw.Instr.F2008L01026.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L01026.«8», "1A", some 3⟩, ⟨AuLaw.Instr.F2008L01026.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«8», "5/def:authorised supply/a", some 12⟩, ⟨AuLaw.Instr.F2008L01026.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«8», "7", some 18⟩, ⟨AuLaw.Instr.F2008L01026.«8», "5", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2008L01026.«9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«10», "1A", some 4⟩, ⟨AuLaw.Instr.F2008L01026.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«10», "4/def:authorised service/a", some 13⟩, ⟨AuLaw.Instr.F2008L01026.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«10», "4/def:authorised supply/a", some 19⟩, ⟨AuLaw.Instr.F2008L01026.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«10», "6", some 27⟩, ⟨AuLaw.Instr.F2008L01026.«10», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2008L01026.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2008L01026.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«12», "1/b", some 5⟩, ⟨AuLaw.Instr.F2008L01026.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«12», "1A", some 6⟩, ⟨AuLaw.Instr.F2008L01026.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«13», "1/c", some 6⟩, ⟨AuLaw.Instr.F2008L01026.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«13», "1A", some 7⟩, ⟨AuLaw.Instr.F2008L01026.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«14», "1/a", some 1⟩, ⟨AuLaw.Instr.F2008L01026.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«14», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01026.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01026.«14», "3", some 4⟩, ⟨AuLaw.Instr.F2008L01026.«14», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L01026.Refs0
