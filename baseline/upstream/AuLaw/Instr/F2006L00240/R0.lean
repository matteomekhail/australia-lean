import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2006L00240.S0

namespace AuLaw.Instr.F2006L00240.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00240.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/22», "3", some 4⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/22», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/23», "2/b", some 3⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/23», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/23», "3", some 7⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/23», "2/c/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/24», "3", some 4⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/24», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/28», "1/a", some 1⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/88», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/32», "1/a", some 1⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/89», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/35», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/35», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/46», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/47», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/48», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/49», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/49», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/50», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/53», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/54», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/54», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/55», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/57», "1/c", some 3⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/57», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/57», "2/c", some 7⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/57», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/57», "3", some 8⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/57», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/59», "3", some 2⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/61», "4", some 5⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/63», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/67», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/63», "3", some 2⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/72», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/66», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/66», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/87», "2/a", some 2⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/77», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00240.«sch1/92», "2/d", some 7⟩, ⟨AuLaw.Instr.F2006L00240.«sch1/28», "2", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00240.Refs0
