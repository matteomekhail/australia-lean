import AuLaw.Kernel.Basic
import AuLaw.Act.C1905A00016.S0
import AuLaw.Act.C2004A00109.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2015A00040.S0

namespace AuLaw.Act.C1905A00016.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1905A00016.«3», "def:Comptroller", some 0⟩, ⟨AuLaw.Act.C2015A00040.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1905A00016.«5», "5", some 7⟩, ⟨AuLaw.Act.C1905A00016.«5», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1905A00016.«7», "3A", some 7⟩, ⟨AuLaw.Act.C2004A01224.«14», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C1905A00016.«10AA», "3", some 4⟩, ⟨AuLaw.Act.C2004A00109.«sch2/255», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1905A00016.«12», "2", some 3⟩, ⟨AuLaw.Act.C1905A00016.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1905A00016.«15», "1", some 0⟩, ⟨AuLaw.Act.C1905A00016.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1905A00016.«17», "2", some 1⟩, ⟨AuLaw.Act.C1905A00016.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1905A00016.Refs0
