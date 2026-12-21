import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03898.S0
import AuLaw.Instr.F2017L01279.S0

namespace AuLaw.Instr.F2017L01279.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01279.«3», "", none⟩, ⟨AuLaw.Act.C2004A03898.«143G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«19», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01279.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "2", some 3⟩, ⟨AuLaw.Instr.F2017L01279.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01279.«27», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "2", some 3⟩, ⟨AuLaw.Instr.F2017L01279.«27», "3", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01279.«27», "8", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "4", some 7⟩, ⟨AuLaw.Instr.F2017L01279.«27», "3", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "6", some 21⟩, ⟨AuLaw.Instr.F2017L01279.«27», "5", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "7", some 22⟩, ⟨AuLaw.Instr.F2017L01279.«27», "5", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "4", some 7⟩, ⟨AuLaw.Instr.F2017L01279.«27», "8", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "3", some 1⟩, ⟨AuLaw.Instr.F2017L01279.«27», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "4", some 7⟩, ⟨AuLaw.Instr.F2017L01279.«27», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "4", some 7⟩, ⟨AuLaw.Instr.F2017L01279.«27», "6", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "5", some 20⟩, ⟨AuLaw.Instr.F2017L01279.«27», "3", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "6", some 21⟩, ⟨AuLaw.Instr.F2017L01279.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "6", some 21⟩, ⟨AuLaw.Instr.F2017L01279.«27», "3", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "7", some 22⟩, ⟨AuLaw.Instr.F2017L01279.«27», "6", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "8", some 23⟩, ⟨AuLaw.Instr.F2017L01279.«27», "7", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "10", some 118⟩, ⟨AuLaw.Instr.F2017L01279.«27», "11", some 119⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "5", some 20⟩, ⟨AuLaw.Instr.F2017L01279.«27», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01279.«27», "4", some 7⟩, ⟨AuLaw.Instr.F2017L01279.«27», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01279.Refs0
