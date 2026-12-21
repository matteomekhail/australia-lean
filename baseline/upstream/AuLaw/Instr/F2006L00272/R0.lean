import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2006L00272.S0

namespace AuLaw.Instr.F2006L00272.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L00272.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/2», "b", some 1⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/2», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/2», "c", some 2⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/2», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/3», "def:higher mass limits mode", some 14⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/3», "def:relevant axle group", some 19⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/4», "2", some 3⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/4», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/4», "3", some 4⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/6», "2", some 3⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/6», "3", some 4⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/7», "", none⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/9», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L00272.«sch1/10», "2", some 1⟩, ⟨AuLaw.Instr.F2006L00272.«sch1/10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L00272.Refs0
