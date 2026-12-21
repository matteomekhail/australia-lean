import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01989.S0

namespace AuLaw.Instr.F2016L01989.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01989.«50-7», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01989.«50-7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«50-7», "4", some 29⟩, ⟨AuLaw.Instr.F2016L01989.«50-7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«50-7», "4", some 29⟩, ⟨AuLaw.Instr.F2016L01989.«50-7», "3/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«70-40», "6", some 27⟩, ⟨AuLaw.Instr.F2016L01989.«70-40», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-35», "2/da", some 6⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "5/a/i", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-35», "2/db/iii", some 10⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "6/a", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "1", some 0⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "4B", some 51⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "4A", some 50⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "1/b", some 65⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "1/a/i", some 63⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "4", some 7⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "6", some 15⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "4", some 7⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "5", some 10⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-75», "1", some 0⟩, ⟨AuLaw.Instr.F2016L01989.«75-75», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-146», "4", some 6⟩, ⟨AuLaw.Instr.F2016L01989.«75-146», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-146», "6", some 27⟩, ⟨AuLaw.Instr.F2016L01989.«75-146», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01989.«75-146», "7", some 52⟩, ⟨AuLaw.Instr.F2016L01989.«75-146», "5", some 26⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01989.Refs0
