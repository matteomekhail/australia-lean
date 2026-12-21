import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2006L00282.S0

namespace AuLaw.Instr.F2006L00282.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00282.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch1/3», "", none⟩, ⟨AuLaw.Instr.F2006L00282.«sch1/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/1~2», "1/def:RA", some 1⟩, ⟨AuLaw.Instr.F2006L00282.«sch/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/1~2», "1/def:RL", some 2⟩, ⟨AuLaw.Instr.F2006L00282.«sch/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/1~2», "1/def:UA", some 3⟩, ⟨AuLaw.Instr.F2006L00282.«sch/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/1~2», "1/def:UL", some 4⟩, ⟨AuLaw.Instr.F2006L00282.«sch/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/1~2», "2", some 5⟩, ⟨AuLaw.Instr.F2006L00282.«sch/1~2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/3~2», "", none⟩, ⟨AuLaw.Instr.F2006L00282.«sch/1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/5~2», "1", some 0⟩, ⟨AuLaw.Instr.F2006L00282.«sch/1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00282.«sch/5~2», "3", some 12⟩, ⟨AuLaw.Instr.F2006L00282.«sch/5~2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00282.Refs0
