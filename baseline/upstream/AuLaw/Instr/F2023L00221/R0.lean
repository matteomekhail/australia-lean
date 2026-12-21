import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S1
import AuLaw.Act.C2004A05145.S0
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2023L00221.S0

namespace AuLaw.Instr.F2023L00221.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00221.«3», "", none⟩, ⟨AuLaw.Act.C2004A00441.«9», "2D", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«4», "1/def:national broadband network", some 4⟩, ⟨AuLaw.Act.C2004A05145.«577BA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«4», "1/def:Priority Assistance", some 12⟩, ⟨AuLaw.Act.C2004A05145.«sch2/19», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«4», "2/h/vii", some 33⟩, ⟨AuLaw.Instr.F2023L00221.«4», "3", some 47⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«4», "2/h/ix", some 35⟩, ⟨AuLaw.Instr.F2023L00221.«4», "3/e", some 52⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«4», "2/h/xiii", some 39⟩, ⟨AuLaw.Instr.F2023L00221.«4», "3", some 47⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«4», "3", some 47⟩, ⟨AuLaw.Instr.F2023L00221.«4», "2", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00221.«7», "4", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1/a/iv", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "3/a", some 3⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "3/c/i", some 6⟩, ⟨AuLaw.Instr.F2023L00221.«8», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "4", some 9⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1/a/iv", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "5", some 14⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1/a/iv", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "5/c", some 19⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1/a/iv", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "5/c/i", some 20⟩, ⟨AuLaw.Instr.F2023L00221.«8», "5/b", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "6", some 23⟩, ⟨AuLaw.Instr.F2023L00221.«7», "1/a/v", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "6/c/i", some 27⟩, ⟨AuLaw.Instr.F2023L00221.«8», "6/b", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "7", some 30⟩, ⟨AuLaw.Instr.F2023L00221.«7», "4", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "7/a", some 31⟩, ⟨AuLaw.Instr.F2023L00221.«7», "4", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00221.«8», "7/d/i", some 35⟩, ⟨AuLaw.Instr.F2023L00221.«8», "7/b", some 32⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00221.Refs0
