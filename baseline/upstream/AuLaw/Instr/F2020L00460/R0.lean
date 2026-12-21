import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S1
import AuLaw.Instr.F2020L00460.S0

namespace AuLaw.Instr.F2020L00460.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00460.«4», "", none⟩, ⟨AuLaw.Act.C2004A00101.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.1», "2", some 3⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.1», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.1», "2/a", some 4⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.2», "", none⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.3», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.3», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.3», "1/a", some 1⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.3», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.3», "2", some 4⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "3/b", some 4⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "4/b", some 7⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "6", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "5", some 8⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "6", some 13⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "4/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "7", some 18⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.7», "", none⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.8», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.8», "2/c", some 6⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.8», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.8», "3/c", some 10⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.8», "3/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.9», "1/a", some 1⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.9», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.9», "2", some 5⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/1.2.9», "3", some 8⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/1.2.9», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/2.11.3», "2", some 3⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/2.11.3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00460.«sch1/2.14.1», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00460.«sch1/2.14.1», "1A", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00460.Refs0
