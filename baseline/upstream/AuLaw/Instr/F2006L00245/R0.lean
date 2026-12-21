import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2006L00245.S0

namespace AuLaw.Instr.F2006L00245.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00245.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch1/6», "", none⟩, ⟨AuLaw.Instr.F2006L00245.«sch1/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch1/9», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00245.«sch1/9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch1/12», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00245.«sch1/15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch1/13», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00245.«sch1/15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch1/13», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00245.«sch1/12», "4/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch1/14», "1/a", some 1⟩, ⟨AuLaw.Instr.F2006L00245.«sch1/12», "4/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/1.8», "2", some 3⟩, ⟨AuLaw.Instr.F2006L00245.«sch/1.8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/1.10», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00245.«sch/1.10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/2.2», "3/b", some 8⟩, ⟨AuLaw.Instr.F2006L00245.«sch/2.2», "3/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/2.2», "4/b", some 11⟩, ⟨AuLaw.Instr.F2006L00245.«sch/2.2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/2.4», "3", some 6⟩, ⟨AuLaw.Instr.F2006L00245.«sch/2.4», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/4.5», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00245.«sch/4.5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/5.3», "2", some 4⟩, ⟨AuLaw.Instr.F2006L00245.«sch/5.3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/7.3», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00245.«sch/7.3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00245.«sch/7.7», "4/b", some 5⟩, ⟨AuLaw.Instr.F2006L00245.«sch/7.2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00245.Refs0
