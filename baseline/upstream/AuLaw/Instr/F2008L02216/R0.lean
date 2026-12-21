import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2008L02216.S0

namespace AuLaw.Instr.F2008L02216.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L02216.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/11», "", none⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/1~2», "2/def:RA", some 2⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/1~2», "2/def:RL", some 3⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/1~2», "2/def:UA", some 4⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/1~2», "2/def:UL", some 5⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/1~2», "3", some 6⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/1~2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/2~2», "1", some 0⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/2~2», "6/def:Combined Adjusted Expenditure for Years 2 – 8", some 21⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2~2», "5", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/2~2», "6/def:Combined Adjusted Expenditure for Years 1 – 7", some 22⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2~2», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/2~2», "4", some 18⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2~2», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/3~2», "1", some 0⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch1/3~2», "2", some 6⟩, ⟨AuLaw.Instr.F2008L02216.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02216.«sch2/2», "2/a", some 5⟩, ⟨AuLaw.Instr.F2008L02216.«sch2/2», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L02216.Refs0
