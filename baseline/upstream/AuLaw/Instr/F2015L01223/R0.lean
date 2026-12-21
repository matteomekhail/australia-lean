import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S1
import AuLaw.Act.C2004A01646.S0
import AuLaw.Act.C2004A04868.S1
import AuLaw.Act.C2004A04868.S2
import AuLaw.Act.C2007A00020.S0
import AuLaw.Instr.F2015L01223.S0

namespace AuLaw.Instr.F2015L01223.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01223.«5», "def:compassionate grounds/b/i", some 4⟩, ⟨AuLaw.Instr.F2015L01223.«5», "def:compassionate grounds/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«6», "6", some 18⟩, ⟨AuLaw.Instr.F2015L01223.«6», "5", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«6», "6/a", some 19⟩, ⟨AuLaw.Instr.F2015L01223.«6», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«6», "6/b", some 20⟩, ⟨AuLaw.Instr.F2015L01223.«6», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«6», "6/c", some 21⟩, ⟨AuLaw.Instr.F2015L01223.«6», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«7», "4", some 19⟩, ⟨AuLaw.Instr.F2015L01223.«7», "3/a", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2015L01223.«9», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«13», "1/i", some 10⟩, ⟨AuLaw.Act.C2004A04868.«sch/119.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«13», "1/r", some 19⟩, ⟨AuLaw.Act.C2004A04868.«sch/474.25A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«13», "2/b", some 24⟩, ⟨AuLaw.Act.C2004A01646.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«13», "2/d", some 28⟩, ⟨AuLaw.Act.C2004A00275.«65Y», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«17», "3/a", some 2⟩, ⟨AuLaw.Instr.F2015L01223.«17», "2", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«17», "4", some 6⟩, ⟨AuLaw.Instr.F2015L01223.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«20», "3", some 7⟩, ⟨AuLaw.Instr.F2015L01223.«20», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«25», "5", some 15⟩, ⟨AuLaw.Instr.F2015L01223.«25», "10", some 32⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«25», "6/a", some 17⟩, ⟨AuLaw.Instr.F2015L01223.«25», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«25», "7", some 19⟩, ⟨AuLaw.Instr.F2015L01223.«25», "6/b", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«25», "11/def:Australian citizenship certificate/b", some 37⟩, ⟨AuLaw.Act.C2007A00020.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«28A», "", none⟩, ⟨AuLaw.Instr.F2015L01223.«27», "2", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01223.«28A», "", none⟩, ⟨AuLaw.Instr.F2015L01223.«28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01223.Refs0
