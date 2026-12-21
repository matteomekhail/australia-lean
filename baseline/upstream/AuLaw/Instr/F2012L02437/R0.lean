import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2004A04465.S1
import AuLaw.Instr.F2012L02437.S0

namespace AuLaw.Instr.F2012L02437.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L02437.«3», "def:transmitter licence", some 8⟩, ⟨AuLaw.Act.C2004A04465.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«5», "3", some 2⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«5», "4", some 3⟩, ⟨AuLaw.Instr.F2012L02437.«5», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«6», "4", some 3⟩, ⟨AuLaw.Instr.F2012L02437.«6», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«7», "3", some 2⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«7», "4", some 3⟩, ⟨AuLaw.Instr.F2012L02437.«7», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch1/1», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch1/1», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«5», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch1/2», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch1/2», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«5», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch1/3», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch1/3», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«5», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch2/1», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch2/1», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«6», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch2/2», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch2/2», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«6», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch3/1», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02437.«sch3/1», "3", some 2⟩, ⟨AuLaw.Instr.F2012L02437.«7», "5", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L02437.Refs0
