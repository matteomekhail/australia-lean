import AuLaw.Kernel.Basic
import AuLaw.Instr.F2008L01031.S0

namespace AuLaw.Instr.F2008L01031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L01031.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2008L01031.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2008L01031.«6», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«8», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01031.«8», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«8», "3/b", some 6⟩, ⟨AuLaw.Instr.F2008L01031.«8», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«8», "4/c", some 10⟩, ⟨AuLaw.Instr.F2008L01031.«8», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«8», "6/a", some 13⟩, ⟨AuLaw.Instr.F2008L01031.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«9», "2/c/iv", some 7⟩, ⟨AuLaw.Instr.F2008L01031.«9», "2/c/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«10», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01031.«10», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«10», "3/b", some 6⟩, ⟨AuLaw.Instr.F2008L01031.«10», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«10», "4/c", some 10⟩, ⟨AuLaw.Instr.F2008L01031.«10», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«10», "6/a", some 13⟩, ⟨AuLaw.Instr.F2008L01031.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01031.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«13», "1/c", some 6⟩, ⟨AuLaw.Instr.F2008L01031.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«14», "1/a", some 1⟩, ⟨AuLaw.Instr.F2008L01031.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01031.«14», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01031.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L01031.Refs0
