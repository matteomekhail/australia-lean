import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S4
import AuLaw.Act.C1953A00001.S2
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A05279.S0
import AuLaw.Instr.F2019L00385.S0

namespace AuLaw.Instr.F2019L00385.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00385.«5», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«5», "def:approved form", some 2⟩, ⟨AuLaw.Act.C1953A00001.«sch1/388-50», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«5», "def:tax file number", some 5⟩, ⟨AuLaw.Act.C1936A00027.«202A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«6», "", none⟩, ⟨AuLaw.Act.C2004A05279.«12», "6/f", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«6», "", none⟩, ⟨AuLaw.Act.C2004A05279.«12», "6", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«7», "", none⟩, ⟨AuLaw.Act.C2004A05279.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2019L00385.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«9», "2", some 5⟩, ⟨AuLaw.Instr.F2019L00385.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«10», "", none⟩, ⟨AuLaw.Act.C2004A05279.«15», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«11», "b", some 1⟩, ⟨AuLaw.Act.C2004A05279.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«12», "b", some 1⟩, ⟨AuLaw.Act.C2004A05279.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00385.«13», "3", some 2⟩, ⟨AuLaw.Act.C1953A00001.«sch1/388-50», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00385.Refs0
