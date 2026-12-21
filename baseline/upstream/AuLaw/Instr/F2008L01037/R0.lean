import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04868.S0
import AuLaw.Instr.F2008L01037.S0

namespace AuLaw.Instr.F2008L01037.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L01037.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2008L01037.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«8», "5/def:authorised supply/a", some 11⟩, ⟨AuLaw.Instr.F2008L01037.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«10», "2", some 4⟩, ⟨AuLaw.Instr.F2008L01037.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«10», "4/def:authorised service/a", some 12⟩, ⟨AuLaw.Instr.F2008L01037.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«10», "4/def:authorised supply/a", some 18⟩, ⟨AuLaw.Instr.F2008L01037.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«12», "2", some 6⟩, ⟨AuLaw.Instr.F2008L01037.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«12», "3/a", some 8⟩, ⟨AuLaw.Instr.F2008L01037.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«12A», "1/c", some 6⟩, ⟨AuLaw.Instr.F2008L01037.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«12A», "2", some 7⟩, ⟨AuLaw.Instr.F2008L01037.«12A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«13», "1/b", some 5⟩, ⟨AuLaw.Instr.F2008L01037.«12A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«13», "3/b", some 9⟩, ⟨AuLaw.Instr.F2008L01037.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«13A», "3", some 18⟩, ⟨AuLaw.Act.C2004A04868.«sch/16.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01037.«13A», "4/a", some 20⟩, ⟨AuLaw.Instr.F2008L01037.«13A», "2/c", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L01037.Refs0
