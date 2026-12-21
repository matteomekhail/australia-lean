import AuLaw.Kernel.Basic
import AuLaw.Instr.F2008L04489.S0

namespace AuLaw.Instr.F2008L04489.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L04489.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2008L04489.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«7», "2", some 10⟩, ⟨AuLaw.Instr.F2008L04489.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2008L04489.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2008L04489.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2008L04489.«11», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«11», "2/a", some 2⟩, ⟨AuLaw.Instr.F2008L04489.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«11», "4", some 5⟩, ⟨AuLaw.Instr.F2008L04489.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2008L04489.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«12», "2/a", some 4⟩, ⟨AuLaw.Instr.F2008L04489.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«12», "6", some 14⟩, ⟨AuLaw.Instr.F2008L04489.«12», "7", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«12», "6/c", some 17⟩, ⟨AuLaw.Instr.F2008L04489.«12», "5", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«12», "7", some 19⟩, ⟨AuLaw.Instr.F2008L04489.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2008L04489.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«14», "3", some 6⟩, ⟨AuLaw.Instr.F2008L04489.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«14», "4", some 7⟩, ⟨AuLaw.Instr.F2008L04489.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«14», "5", some 8⟩, ⟨AuLaw.Instr.F2008L04489.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«15», "4", some 5⟩, ⟨AuLaw.Instr.F2008L04489.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«15», "5", some 8⟩, ⟨AuLaw.Instr.F2008L04489.«15», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«17», "2", some 5⟩, ⟨AuLaw.Instr.F2008L04489.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04489.«17», "3", some 9⟩, ⟨AuLaw.Instr.F2008L04489.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L04489.Refs0
