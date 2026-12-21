import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00553.S0
import AuLaw.Act.C2004A04858.S0

namespace AuLaw.Act.C2004A00553.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00553.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A00553.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«5», "1/def:place of business/a", some 22⟩, ⟨AuLaw.Act.C2004A00553.«5», "1/def:place of business/a/b", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«10», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C2004A00553.«10», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«10», "1/c", some 5⟩, ⟨AuLaw.Act.C2004A00553.«10», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«10», "1/d", some 6⟩, ⟨AuLaw.Act.C2004A00553.«10», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«10», "3", some 11⟩, ⟨AuLaw.Act.C2004A00553.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«12», "3", some 7⟩, ⟨AuLaw.Act.C2004A00553.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«12», "4/d", some 18⟩, ⟨AuLaw.Act.C2004A00553.«12», "4/c", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«12», "5", some 20⟩, ⟨AuLaw.Act.C2004A00553.«12», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«14», "2", some 3⟩, ⟨AuLaw.Act.C2004A00553.«14B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«14A», "3", some 6⟩, ⟨AuLaw.Act.C2004A00553.«14B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«14B», "2", some 3⟩, ⟨AuLaw.Act.C2004A00553.«14B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«14B», "2/d", some 7⟩, ⟨AuLaw.Act.C2004A00553.«14B», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«15», "5/a", some 5⟩, ⟨AuLaw.Act.C2004A04858.«87», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«15», "5/b", some 6⟩, ⟨AuLaw.Act.C2004A04858.«87», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«15E», "1", some 0⟩, ⟨AuLaw.Act.C2004A00553.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«15E», "1", some 0⟩, ⟨AuLaw.Act.C2004A00553.«15E», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«17», "2", some 1⟩, ⟨AuLaw.Act.C2004A00553.«17», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«17», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A00553.«15B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«17», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A00553.«15C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«17», "2/c", some 4⟩, ⟨AuLaw.Act.C2004A00553.«15D», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00553.«17», "4", some 6⟩, ⟨AuLaw.Act.C2004A00553.«17», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00553.Refs0
