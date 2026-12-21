import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S4
import AuLaw.Act.C1953A00001.S2
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A05168.S0
import AuLaw.Instr.F2019L00382.S0

namespace AuLaw.Instr.F2019L00382.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00382.«5», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«5», "def:approved form", some 2⟩, ⟨AuLaw.Act.C1953A00001.«sch1/388-50», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«5», "def:tax file number", some 5⟩, ⟨AuLaw.Act.C1936A00027.«202A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«6», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A05168.«10A», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«6», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A05168.«10A», "1/a/iii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A05168.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A05168.«16», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "2/d", some 5⟩, ⟨AuLaw.Act.C2004A05168.«16», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "2/e", some 6⟩, ⟨AuLaw.Act.C2004A05168.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "3", some 8⟩, ⟨AuLaw.Instr.F2019L00382.«7», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "4", some 12⟩, ⟨AuLaw.Instr.F2019L00382.«7», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "4/g", some 19⟩, ⟨AuLaw.Act.C2004A05168.«13», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«7», "4/h", some 20⟩, ⟨AuLaw.Act.C2004A05168.«13», "4/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A05168.«43», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«9», "", none⟩, ⟨AuLaw.Act.C2004A05168.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2019L00382.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«11», "2", some 5⟩, ⟨AuLaw.Instr.F2019L00382.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«11», "4/b", some 17⟩, ⟨AuLaw.Instr.F2019L00382.«11», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«12», "", none⟩, ⟨AuLaw.Act.C2004A05168.«16», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«13», "c", some 2⟩, ⟨AuLaw.Act.C2004A05168.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«14», "b", some 1⟩, ⟨AuLaw.Act.C2004A05168.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00382.«15», "3", some 2⟩, ⟨AuLaw.Act.C1953A00001.«sch1/388-50», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00382.Refs0
