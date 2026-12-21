import AuLaw.Kernel.Basic
import AuLaw.Act.C1949A00013.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1949A00013.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1949A00013.«7», "def:advisory committee", some 0⟩, ⟨AuLaw.Act.C1949A00013.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«7», "def:corporate plan", some 5⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«9», "1/e", some 12⟩, ⟨AuLaw.Act.C1949A00013.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«9», "2/a", some 17⟩, ⟨AuLaw.Act.C1949A00013.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«9», "2/b", some 18⟩, ⟨AuLaw.Act.C1949A00013.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«10A», "2", some 1⟩, ⟨AuLaw.Act.C1949A00013.«10A», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«10E», "2/b", some 3⟩, ⟨AuLaw.Act.C1949A00013.«10F», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«10F», "2", some 1⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«12», "1/c", some 3⟩, ⟨AuLaw.Act.C1949A00013.«10A», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«14A», "5/a", some 7⟩, ⟨AuLaw.Act.C1949A00013.«14A», "5/c", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«36», "2", some 1⟩, ⟨AuLaw.Act.C1949A00013.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«48», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1949A00013.«51», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1949A00013.Refs0
