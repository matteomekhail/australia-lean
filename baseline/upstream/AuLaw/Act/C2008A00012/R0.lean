import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00012.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2008A00012.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00012.«18», "3/a", some 3⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«19», "1/b", some 2⟩, ⟨AuLaw.Act.C2008A00012.«19», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«21», "6", some 5⟩, ⟨AuLaw.Act.C2008A00012.«21», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«24», "2", some 1⟩, ⟨AuLaw.Act.C2008A00012.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«27», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«29», "2/c", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«31», "1/a", some 1⟩, ⟨AuLaw.Act.C2008A00012.«31», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«35», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«35», "3", some 4⟩, ⟨AuLaw.Act.C2008A00012.«35», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«35», "3", some 4⟩, ⟨AuLaw.Act.C2008A00012.«35», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«37», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«37», "5", some 10⟩, ⟨AuLaw.Act.C2008A00012.«37», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«38», "6", some 5⟩, ⟨AuLaw.Act.C2008A00012.«38», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«38», "6", some 5⟩, ⟨AuLaw.Act.C2008A00012.«38», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«39», "2", some 1⟩, ⟨AuLaw.Act.C2008A00012.«39», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«39», "3", some 2⟩, ⟨AuLaw.Act.C2008A00012.«39», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«40», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«41», "2", some 5⟩, ⟨AuLaw.Act.C2008A00012.«6», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«41», "3", some 6⟩, ⟨AuLaw.Act.C2008A00012.«6», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«41», "4", some 7⟩, ⟨AuLaw.Act.C2008A00012.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«42», "2", some 1⟩, ⟨AuLaw.Act.C2008A00012.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«43», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«44», "3", some 4⟩, ⟨AuLaw.Act.C2008A00012.«44», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00012.«44», "4", some 5⟩, ⟨AuLaw.Act.C2013A00123.«19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00012.Refs0
