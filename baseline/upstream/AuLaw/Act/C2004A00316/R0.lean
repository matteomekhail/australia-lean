import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00076.S0
import AuLaw.Act.C2004A00313.S0
import AuLaw.Act.C2004A00316.S0

namespace AuLaw.Act.C2004A00316.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00316.«5», "1", some 0⟩, ⟨AuLaw.Act.C1973A00076.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«6», "def:indexation factor", some 1⟩, ⟨AuLaw.Act.C2004A00316.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«7», "", none⟩, ⟨AuLaw.Act.C2004A00313.«8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "1A/b", some 4⟩, ⟨AuLaw.Act.C2004A00316.«8», "1A/a", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "1A/c", some 5⟩, ⟨AuLaw.Act.C2004A00316.«8», "1A/a", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "2A/a", some 9⟩, ⟨AuLaw.Act.C2004A00316.«8», "3/h", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "2A/b", some 10⟩, ⟨AuLaw.Act.C2004A00316.«8», "3/h", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "2A/b/ii", some 12⟩, ⟨AuLaw.Act.C2004A00316.«8», "2A/b/i", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "2A/b/iii", some 13⟩, ⟨AuLaw.Act.C2004A00316.«8», "2A/b/i", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "4", some 24⟩, ⟨AuLaw.Act.C2004A00316.«8», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "4A", some 25⟩, ⟨AuLaw.Act.C2004A00316.«8», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«8», "7", some 32⟩, ⟨AuLaw.Act.C2004A00316.«8», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«9», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00316.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«9», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00316.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«9», "3", some 5⟩, ⟨AuLaw.Act.C2004A00316.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00316.«10», "", none⟩, ⟨AuLaw.Act.C2004A00316.«2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00316.Refs0
