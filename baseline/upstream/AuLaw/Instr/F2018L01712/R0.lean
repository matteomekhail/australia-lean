import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01712.S0

namespace AuLaw.Instr.F2018L01712.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01712.«6», "3", some 10⟩, ⟨AuLaw.Instr.F2018L01712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«11», "1/b", some 5⟩, ⟨AuLaw.Instr.F2018L01712.«11», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«11», "2", some 6⟩, ⟨AuLaw.Instr.F2018L01712.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01712.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«12», "3", some 4⟩, ⟨AuLaw.Instr.F2018L01712.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«12», "3/b", some 6⟩, ⟨AuLaw.Instr.F2018L01712.«12», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«12», "3/d", some 8⟩, ⟨AuLaw.Instr.F2018L01712.«12», "3/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01712.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01712.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«15», "2", some 6⟩, ⟨AuLaw.Instr.F2018L01712.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«16», "2", some 4⟩, ⟨AuLaw.Instr.F2018L01712.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«17», "2/a", some 5⟩, ⟨AuLaw.Instr.F2018L01712.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«17», "3", some 7⟩, ⟨AuLaw.Instr.F2018L01712.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01712.«18», "3", some 2⟩, ⟨AuLaw.Instr.F2018L01712.«18», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01712.Refs0
