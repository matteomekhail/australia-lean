import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2006L00248.S0

namespace AuLaw.Instr.F2006L00248.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00248.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/16», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/19», "2", some 4⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/19», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/21», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/21», "3", some 2⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/21», "4", some 3⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/22», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/22», "2", some 4⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/22», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00248.«sch1/23», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00248.«sch1/24», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00248.Refs0
