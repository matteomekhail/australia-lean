import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01242.S0
import AuLaw.Act.C2004A04868.S0
import AuLaw.Act.C2004A04868.S1
import AuLaw.Instr.F2012L02281.S0

namespace AuLaw.Instr.F2012L02281.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L02281.«5», "def:emergency services organisation/d", some 6⟩, ⟨AuLaw.Instr.F2012L02281.«5», "def:emergency services organisation/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«5», "def:REPCON scheme", some 9⟩, ⟨AuLaw.Instr.F2012L02281.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«5», "def:terrorist act", some 12⟩, ⟨AuLaw.Act.C2004A04868.«sch/100.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«5», "def:unlawful interference with aviation", some 18⟩, ⟨AuLaw.Act.C2004A01242.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«14», "2", some 6⟩, ⟨AuLaw.Instr.F2012L02281.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«14», "3/a", some 10⟩, ⟨AuLaw.Instr.F2012L02281.«14», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«15», "2", some 3⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«16», "1/b", some 2⟩, ⟨AuLaw.Instr.F2012L02281.«16», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«16», "3/a", some 8⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02281.«19», "2", some 1⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L02281.Refs0
