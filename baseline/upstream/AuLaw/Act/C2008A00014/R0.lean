import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00014.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2008A00014.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00014.«18», "3/a", some 3⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«19», "1/b", some 2⟩, ⟨AuLaw.Act.C2008A00014.«19», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«21», "6", some 5⟩, ⟨AuLaw.Act.C2008A00014.«21», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«24», "2", some 1⟩, ⟨AuLaw.Act.C2008A00014.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«27», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«29», "2/c", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«37», "3", some 2⟩, ⟨AuLaw.Act.C2008A00014.«37», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«38», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«38», "3", some 4⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«38», "4", some 8⟩, ⟨AuLaw.Act.C2008A00014.«38A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«38», "4", some 8⟩, ⟨AuLaw.Act.C2008A00014.«38», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«38A», "4", some 6⟩, ⟨AuLaw.Act.C2008A00014.«38A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«38A», "6", some 8⟩, ⟨AuLaw.Act.C2008A00014.«38A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«39», "2", some 7⟩, ⟨AuLaw.Act.C2008A00014.«39», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«39», "4/a", some 10⟩, ⟨AuLaw.Act.C2008A00014.«38», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«40», "2", some 1⟩, ⟨AuLaw.Act.C2008A00014.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«41», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«42», "3", some 4⟩, ⟨AuLaw.Act.C2008A00014.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«42», "4", some 5⟩, ⟨AuLaw.Act.C2013A00123.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00014.«42A», "2", some 3⟩, ⟨AuLaw.Act.C2008A00014.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00014.Refs0
