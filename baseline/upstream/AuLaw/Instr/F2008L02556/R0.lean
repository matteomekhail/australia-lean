import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2008L02556.S0

namespace AuLaw.Instr.F2008L02556.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L02556.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/20», "4B/a", some 5⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/20», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/20», "4B/b", some 6⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/26», "b", some 1⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/26», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/28», "2", some 1⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/28», "2/a", some 2⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/28», "2/b", some 3⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/28», "3", some 4⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/28», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/28», "4", some 5⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/28», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/29», "1/a", some 1⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/29», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02556.«sch1/29», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L02556.«sch1/29», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L02556.Refs0
