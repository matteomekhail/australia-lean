import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Act.C2007A00175.S0
import AuLaw.Act.C2022A00037.S0

namespace AuLaw.Act.C2022A00037.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2022A00037.«5», "def:annual climate change statement", some 0⟩, ⟨AuLaw.Act.C2022A00037.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«5», "def:Australia’s greenhouse gas emissions reduction targets", some 1⟩, ⟨AuLaw.Act.C2022A00037.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«12», "2", some 7⟩, ⟨AuLaw.Act.C2022A00037.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«14», "1A", some 1⟩, ⟨AuLaw.Act.C2022A00037.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«14», "1A/a", some 2⟩, ⟨AuLaw.Act.C2007A00175.«3», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«14», "6", some 16⟩, ⟨AuLaw.Act.C2022A00037.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«14», "6/a", some 17⟩, ⟨AuLaw.Act.C2022A00037.«12», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«14», "6/b/ii", some 20⟩, ⟨AuLaw.Act.C2022A00037.«12», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15», "1A", some 3⟩, ⟨AuLaw.Act.C2022A00037.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15», "2", some 6⟩, ⟨AuLaw.Act.C2022A00037.«15», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15», "3", some 10⟩, ⟨AuLaw.Act.C2022A00037.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15», "7", some 19⟩, ⟨AuLaw.Act.C2022A00037.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15A», "c", some 4⟩, ⟨AuLaw.Act.C2022A00037.«15A», "b/i", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15C», "1", some 0⟩, ⟨AuLaw.Act.C2004A03330.«33», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15C», "2", some 5⟩, ⟨AuLaw.Act.C2022A00037.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15C», "2", some 5⟩, ⟨AuLaw.Act.C2022A00037.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15D», "1", some 0⟩, ⟨AuLaw.Act.C2004A03330.«33», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«15D», "2", some 1⟩, ⟨AuLaw.Act.C2004A03330.«33», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«17», "2", some 1⟩, ⟨AuLaw.Act.C2022A00037.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«17», "5", some 4⟩, ⟨AuLaw.Act.C2022A00037.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00037.«17», "7", some 6⟩, ⟨AuLaw.Act.C2022A00037.«17», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2022A00037.Refs0
