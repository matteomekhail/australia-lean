import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00283.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2004A00283.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00283.«3», "1/def:Fund", some 6⟩, ⟨AuLaw.Act.C2004A00283.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«7», "3", some 16⟩, ⟨AuLaw.Act.C2004A00283.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«7», "4", some 17⟩, ⟨AuLaw.Act.C2013A00123.«59», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«9», "6", some 5⟩, ⟨AuLaw.Act.C2004A00283.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«11», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00283.«11», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«11», "5/a", some 11⟩, ⟨AuLaw.Act.C2004A00283.«11», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«11», "8", some 17⟩, ⟨AuLaw.Act.C2004A00283.«11», "7", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«11», "9", some 20⟩, ⟨AuLaw.Act.C2004A00283.«11», "8", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A00283.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«16», "2", some 1⟩, ⟨AuLaw.Act.C2004A00283.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«22», "6", some 8⟩, ⟨AuLaw.Act.C2004A00283.«22», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«29», "2/aa", some 3⟩, ⟨AuLaw.Act.C2004A00283.«29», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«29», "4", some 8⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«37», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«37», "3", some 4⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«37», "4", some 8⟩, ⟨AuLaw.Act.C2004A00283.«37A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«37», "4", some 8⟩, ⟨AuLaw.Act.C2004A00283.«37», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«37A», "4", some 6⟩, ⟨AuLaw.Act.C2004A00283.«37A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«37A», "6", some 8⟩, ⟨AuLaw.Act.C2004A00283.«37A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«38», "2", some 7⟩, ⟨AuLaw.Act.C2004A00283.«38», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«38», "4/a", some 10⟩, ⟨AuLaw.Act.C2004A00283.«37», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«40», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«45», "2", some 1⟩, ⟨AuLaw.Act.C2004A00283.«45», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«45A», "2", some 1⟩, ⟨AuLaw.Act.C2004A00283.«45A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«45A», "3", some 2⟩, ⟨AuLaw.Act.C2004A00283.«45A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00283.«45B», "2", some 3⟩, ⟨AuLaw.Act.C2004A00283.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00283.Refs0
