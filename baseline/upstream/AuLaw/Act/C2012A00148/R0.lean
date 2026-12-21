import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00148.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2012A00148.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2012A00148.«4», "def:national collection", some 6⟩, ⟨AuLaw.Act.C2012A00148.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«8», "2/b", some 3⟩, ⟨AuLaw.Act.C2012A00148.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«9», "3", some 4⟩, ⟨AuLaw.Act.C2012A00148.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«11», "4", some 5⟩, ⟨AuLaw.Act.C2012A00148.«47», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«24», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«29», "1/b", some 2⟩, ⟨AuLaw.Act.C2012A00148.«29», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«29A», "1", some 0⟩, ⟨AuLaw.Act.C2012A00148.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«31», "5", some 4⟩, ⟨AuLaw.Act.C2012A00148.«31», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«34», "2", some 1⟩, ⟨AuLaw.Act.C2012A00148.«34», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«37», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«39», "1/e", some 9⟩, ⟨AuLaw.Act.C2012A00148.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«39», "1/f", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«45», "3", some 2⟩, ⟨AuLaw.Act.C2012A00148.«45», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«46», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«46», "3", some 4⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«46», "4", some 8⟩, ⟨AuLaw.Act.C2012A00148.«46A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«46», "4", some 8⟩, ⟨AuLaw.Act.C2012A00148.«46», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«46A», "4", some 6⟩, ⟨AuLaw.Act.C2012A00148.«46A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«46A», "6", some 8⟩, ⟨AuLaw.Act.C2012A00148.«46A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«47», "2", some 7⟩, ⟨AuLaw.Act.C2012A00148.«47», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«47», "4/a", some 10⟩, ⟨AuLaw.Act.C2012A00148.«46», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«49», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«50», "2", some 3⟩, ⟨AuLaw.Act.C2012A00148.«50», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«50», "3", some 4⟩, ⟨AuLaw.Act.C2012A00148.«50», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«51», "2", some 3⟩, ⟨AuLaw.Act.C2012A00148.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«52», "2", some 1⟩, ⟨AuLaw.Act.C2012A00148.«52», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00148.«54», "2", some 3⟩, ⟨AuLaw.Act.C2012A00148.«54», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2012A00148.Refs0
