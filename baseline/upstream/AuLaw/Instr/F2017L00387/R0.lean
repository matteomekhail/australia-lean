import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S3
import AuLaw.Act.C2004A00109.S4
import AuLaw.Act.C2004A00818.S7
import AuLaw.Const.S0
import AuLaw.Instr.F2017L00387.S0

namespace AuLaw.Instr.F2017L00387.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00387.«4», "", none⟩, ⟨AuLaw.Act.C2004A00109.«51AE», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«5», "", none⟩, ⟨AuLaw.Act.C2004A00109.«51», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«6», "", none⟩, ⟨AuLaw.Const.«75», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A00109.«51AE», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/3», "def:grower economic interest sugar", some 5⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/10», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/3», "def:on", some 12⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/3», "def:related body corporate", some 14⟩, ⟨AuLaw.Act.C2004A00818.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/3», "def:supply contract", some 17⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/3», "def:supply contract", some 17⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/5», "3", some 7⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/7», "3/a", some 3⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/7», "3/b", some 4⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/10», "2", some 10⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/10», "1/d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/12», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/15», "5/def:acquisition of property", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/15», "5/def:just terms", some 6⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/17», "", none⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00387.«sch1/17», "b", some 1⟩, ⟨AuLaw.Instr.F2017L00387.«sch1/15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00387.Refs0
