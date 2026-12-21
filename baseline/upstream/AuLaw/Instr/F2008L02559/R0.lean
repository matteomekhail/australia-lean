import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2008L02559.S0

namespace AuLaw.Instr.F2008L02559.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L02559.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "3/a", some 10⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "4", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "3/b", some 14⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "5", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "4B", some 18⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "4B", some 18⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "2A", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "4C", some 19⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "2A", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "4C", some 19⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "2B", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "4D", some 20⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "2B", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L02559.«sch1/9», "4D", some 20⟩, ⟨AuLaw.Instr.F2008L02559.«sch1/9», "4", some 17⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L02559.Refs0
