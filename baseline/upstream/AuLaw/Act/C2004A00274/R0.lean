import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00274.S0
import AuLaw.Act.C2004A03366.S0

namespace AuLaw.Act.C2004A00274.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00274.«3», "1/def:Commissioner", some 3⟩, ⟨AuLaw.Act.C2004A00274.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«5», "a", some 0⟩, ⟨AuLaw.Act.C2004A00274.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«5», "b", some 1⟩, ⟨AuLaw.Act.C2004A00274.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«5», "c", some 2⟩, ⟨AuLaw.Act.C2004A00274.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«5», "d", some 3⟩, ⟨AuLaw.Act.C2004A00274.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«5», "e", some 4⟩, ⟨AuLaw.Act.C2004A00274.«15», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«5», "f", some 5⟩, ⟨AuLaw.Act.C2004A00274.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«16», "", none⟩, ⟨AuLaw.Act.C2004A00274.«12», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«16», "", none⟩, ⟨AuLaw.Act.C2004A00274.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«18A», "1", some 0⟩, ⟨AuLaw.Act.C2004A00274.«18A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«18AA», "2", some 1⟩, ⟨AuLaw.Act.C2004A00274.«18AA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«18C», "2", some 3⟩, ⟨AuLaw.Act.C2004A00274.«18C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«18E», "1", some 0⟩, ⟨AuLaw.Act.C2004A00274.«18E», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«27F», "3/b", some 9⟩, ⟨AuLaw.Act.C2004A03366.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«27F», "4", some 14⟩, ⟨AuLaw.Act.C2004A00274.«27F», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«29», "2", some 1⟩, ⟨AuLaw.Act.C2004A00274.«29», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«29», "3", some 6⟩, ⟨AuLaw.Act.C2004A00274.«29», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«30», "2", some 1⟩, ⟨AuLaw.Act.C2004A00274.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00274.«45», "1A/d", some 6⟩, ⟨AuLaw.Act.C2004A00274.«40», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00274.Refs0
