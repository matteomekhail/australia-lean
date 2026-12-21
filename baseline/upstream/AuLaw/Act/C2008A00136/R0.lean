import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S0
import AuLaw.Act.C2004A05138.S9
import AuLaw.Act.C2008A00136.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2008A00136.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00136.«3», "def:personal information", some 14⟩, ⟨AuLaw.Act.C2004A03712.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«7», "2", some 1⟩, ⟨AuLaw.Act.C2008A00136.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«7», "4", some 5⟩, ⟨AuLaw.Act.C2008A00136.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«14», "2/c", some 9⟩, ⟨AuLaw.Act.C2008A00136.«13», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«21», "3/a", some 3⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«22», "1/b", some 2⟩, ⟨AuLaw.Act.C2008A00136.«22», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«24», "6", some 5⟩, ⟨AuLaw.Act.C2008A00136.«24», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«27», "2", some 1⟩, ⟨AuLaw.Act.C2008A00136.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«30», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«32», "3/d", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«37», "3", some 2⟩, ⟨AuLaw.Act.C2008A00136.«37», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«38», "1/a", some 1⟩, ⟨AuLaw.Act.C2008A00136.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«38», "3", some 6⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«39», "1", some 0⟩, ⟨AuLaw.Act.C2004A05138.«50-25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«40», "3/b", some 7⟩, ⟨AuLaw.Act.C2008A00136.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«43», "2/b", some 5⟩, ⟨AuLaw.Act.C2008A00136.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00136.«43», "3", some 6⟩, ⟨AuLaw.Act.C2008A00136.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00136.Refs0
