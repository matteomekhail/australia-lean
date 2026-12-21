import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L01236.S0

namespace AuLaw.Instr.F2026L01236.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01236.«5», "def:ship sanitation certification inspection", some 15⟩, ⟨AuLaw.Instr.F2026L01236.«13», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«5», "def:ship sanitation certification scheme", some 16⟩, ⟨AuLaw.Instr.F2026L01236.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«5», "def:ship sanitation control certificate/a", some 18⟩, ⟨AuLaw.Instr.F2026L01236.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«5», "def:ship sanitation control certificate/b", some 19⟩, ⟨AuLaw.Instr.F2026L01236.«15», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«5», "def:ship sanitation control exemption certificate/a", some 21⟩, ⟨AuLaw.Instr.F2026L01236.«14», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«5», "def:ship sanitation control exemption certificate/b", some 22⟩, ⟨AuLaw.Instr.F2026L01236.«15», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«9», "5", some 6⟩, ⟨AuLaw.Instr.F2026L01236.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«9», "6", some 7⟩, ⟨AuLaw.Instr.F2026L01236.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«10», "4", some 6⟩, ⟨AuLaw.Instr.F2026L01236.«10», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«10», "6", some 10⟩, ⟨AuLaw.Instr.F2026L01236.«10», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01236.«17», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2026L01236.«17», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«13», "5", some 8⟩, ⟨AuLaw.Instr.F2026L01236.«13», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01236.«13», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«14», "6", some 12⟩, ⟨AuLaw.Instr.F2026L01236.«13», "6", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01236.«14», "7", some 13⟩, ⟨AuLaw.Instr.F2026L01236.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01236.Refs0
