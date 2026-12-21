import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00283.S0
import AuLaw.Instr.F2018L00212.S0

namespace AuLaw.Instr.F2018L00212.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00212.«5», "def:authorised liquor supplier", some 2⟩, ⟨AuLaw.Instr.F2018L00212.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«5», "def:Council notice", some 3⟩, ⟨AuLaw.Instr.F2018L00212.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«5», "def:Gallery land/a", some 9⟩, ⟨AuLaw.Act.C2004A00283.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«5», "def:Gallery material/c/i", some 15⟩, ⟨AuLaw.Instr.F2018L00212.«5», "def:Gallery material/a", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«5», "def:liquor", some 20⟩, ⟨AuLaw.Act.C2004A00283.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«5», "def:security officer", some 25⟩, ⟨AuLaw.Instr.F2018L00212.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00283.«38», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A00283.«38», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«7», "", none⟩, ⟨AuLaw.Act.C2004A00283.«45», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«9», "2/a", some 4⟩, ⟨AuLaw.Instr.F2018L00212.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«9», "3/d", some 10⟩, ⟨AuLaw.Instr.F2018L00212.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«11», "", none⟩, ⟨AuLaw.Act.C2004A00283.«46», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00212.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«14», "4", some 8⟩, ⟨AuLaw.Instr.F2018L00212.«14», "3/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«18», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00212.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«18», "3/b", some 7⟩, ⟨AuLaw.Instr.F2018L00212.«18», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«18», "4", some 10⟩, ⟨AuLaw.Instr.F2018L00212.«18», "3/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«19», "3", some 7⟩, ⟨AuLaw.Instr.F2018L00212.«19», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«19», "6", some 17⟩, ⟨AuLaw.Instr.F2018L00212.«19», "5/b", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«26», "1", some 0⟩, ⟨AuLaw.Act.C2004A00283.«46», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«26», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A00283.«7», "2/gb", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00212.«31», "", none⟩, ⟨AuLaw.Instr.F2018L00212.«25», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00212.Refs0
