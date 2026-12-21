import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01687.S0

namespace AuLaw.Instr.F2018L01687.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01687.«5», "def:alternate airport", some 1⟩, ⟨AuLaw.Instr.F2018L01687.«9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«5», "def:curfew period", some 3⟩, ⟨AuLaw.Instr.F2018L01687.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«5», "def:involved in an emergency", some 7⟩, ⟨AuLaw.Instr.F2018L01687.«14», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«6», "2/a", some 2⟩, ⟨AuLaw.Instr.F2018L01687.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«10», "2/a", some 4⟩, ⟨AuLaw.Instr.F2018L01687.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«10», "3", some 7⟩, ⟨AuLaw.Instr.F2018L01687.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«10», "3", some 7⟩, ⟨AuLaw.Instr.F2018L01687.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«11», "", none⟩, ⟨AuLaw.Instr.F2018L01687.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«12», "", none⟩, ⟨AuLaw.Instr.F2018L01687.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«13», "", none⟩, ⟨AuLaw.Instr.F2018L01687.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«14», "2/a", some 2⟩, ⟨AuLaw.Instr.F2018L01687.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«14», "2/b", some 3⟩, ⟨AuLaw.Instr.F2018L01687.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«14», "3", some 4⟩, ⟨AuLaw.Instr.F2018L01687.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«14», "5", some 17⟩, ⟨AuLaw.Instr.F2018L01687.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«15», "2/a", some 2⟩, ⟨AuLaw.Instr.F2018L01687.«15», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«15», "3", some 4⟩, ⟨AuLaw.Instr.F2018L01687.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«15», "3/b", some 6⟩, ⟨AuLaw.Instr.F2018L01687.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«15», "5", some 8⟩, ⟨AuLaw.Instr.F2018L01687.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«15», "8/a", some 12⟩, ⟨AuLaw.Instr.F2018L01687.«15», "6", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«16», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01687.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«16», "3/a", some 6⟩, ⟨AuLaw.Instr.F2018L01687.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01687.«17», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01687.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01687.Refs0
