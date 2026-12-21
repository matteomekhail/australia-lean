import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2006L00258.S0

namespace AuLaw.Instr.F2006L00258.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00258.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00258.«sch1/12», "c", some 2⟩, ⟨AuLaw.Instr.F2006L00258.«sch1/12», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00258.«sch/1.2», "4", some 5⟩, ⟨AuLaw.Instr.F2006L00258.«sch/1.2», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00258.«sch/1.2», "6/b", some 14⟩, ⟨AuLaw.Instr.F2006L00258.«sch/1.2», "6/a", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00258.«sch/2.1», "3", some 2⟩, ⟨AuLaw.Instr.F2006L00258.«sch/2.1», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00258.Refs0
