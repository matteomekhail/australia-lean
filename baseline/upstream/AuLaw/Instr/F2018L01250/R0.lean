import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04089.S0
import AuLaw.Act.C2008A00027.S0
import AuLaw.Instr.F2018L01250.S0

namespace AuLaw.Instr.F2018L01250.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01250.«5», "1/def:day of Reserve service", some 2⟩, ⟨AuLaw.Instr.F2018L01250.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«5», "1/def:ineffective service", some 3⟩, ⟨AuLaw.Instr.F2018L01250.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«5», "1/def:service year", some 4⟩, ⟨AuLaw.Instr.F2018L01250.«5», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«5», "2", some 8⟩, ⟨AuLaw.Act.C2008A00027.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«6», "", none⟩, ⟨AuLaw.Act.C2008A00027.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«6», "b", some 1⟩, ⟨AuLaw.Act.C2008A00027.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«9», "2/a", some 2⟩, ⟨AuLaw.Instr.F2018L01250.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«11», "4/a", some 7⟩, ⟨AuLaw.Instr.F2018L01250.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«13», "", none⟩, ⟨AuLaw.Act.C2008A00027.«5», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«14», "", none⟩, ⟨AuLaw.Instr.F2018L01250.«9», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01250.«9», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«15», "3/def:Reserve service months", some 8⟩, ⟨AuLaw.Instr.F2018L01250.«15», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«15», "4", some 9⟩, ⟨AuLaw.Instr.F2018L01250.«15», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«15», "6", some 15⟩, ⟨AuLaw.Instr.F2018L01250.«15», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«17», "3", some 5⟩, ⟨AuLaw.Instr.F2018L01250.«17», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«17», "5", some 9⟩, ⟨AuLaw.Instr.F2018L01250.«17», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«19», "1", some 0⟩, ⟨AuLaw.Act.C2008A00027.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«19», "1/a/i", some 2⟩, ⟨AuLaw.Act.C2004A04089.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«19», "2", some 7⟩, ⟨AuLaw.Act.C2004A04089.«4», "1A", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«20», "", none⟩, ⟨AuLaw.Act.C2008A00027.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«21», "", none⟩, ⟨AuLaw.Act.C2008A00027.«53», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«22», "", none⟩, ⟨AuLaw.Act.C2008A00027.«71», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«23», "", none⟩, ⟨AuLaw.Act.C2008A00027.«79», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01250.«24», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01250.«24», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01250.Refs0
