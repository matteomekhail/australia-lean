import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00043.S0
import AuLaw.Act.C2004A02147.S0
import AuLaw.Act.C2004A05173.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2015L00131.S0

namespace AuLaw.Instr.F2015L00131.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00131.«3», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«42», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«3», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A02147.«47», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«3», "2/d", some 4⟩, ⟨AuLaw.Act.C1918A00043.«50B», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«3», "2/e", some 5⟩, ⟨AuLaw.Act.C2004A05173.«43», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«3», "3", some 7⟩, ⟨AuLaw.Act.C2013A00123.«102», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«5», "def:Reporting entity", some 10⟩, ⟨AuLaw.Instr.F2015L00131.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2015L00131.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2015L00131.«16», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«16», "3/b", some 4⟩, ⟨AuLaw.Instr.F2015L00131.«16», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«17», "7", some 17⟩, ⟨AuLaw.Instr.F2015L00131.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«18», "1A", some 0⟩, ⟨AuLaw.Instr.F2015L00131.«18», "1", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«24», "1/b", some 4⟩, ⟨AuLaw.Instr.F2015L00131.«24», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«27», "5/b/ii", some 8⟩, ⟨AuLaw.Instr.F2015L00131.«25», "4A", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«32», "2", some 4⟩, ⟨AuLaw.Instr.F2015L00131.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«33», "1/a", some 1⟩, ⟨AuLaw.Instr.F2015L00131.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00131.«40», "3", some 11⟩, ⟨AuLaw.Instr.F2015L00131.«40», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00131.Refs0
