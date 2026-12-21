import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00054.S0
import AuLaw.Act.C2004A02968.S0

namespace AuLaw.Act.C2004A02968.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02968.«3», "7", some 9⟩, ⟨AuLaw.Act.C1973A00054.«8», "6A", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«4», "4", some 10⟩, ⟨AuLaw.Act.C2004A02968.«4», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«4», "4/a/i", some 12⟩, ⟨AuLaw.Act.C2004A02968.«4», "4/a/ii", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«4», "4/a/ii", some 15⟩, ⟨AuLaw.Act.C2004A02968.«4», "4/a/i", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«4», "4A/d", some 22⟩, ⟨AuLaw.Act.C2004A02968.«4», "4A/e", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«6», "4", some 15⟩, ⟨AuLaw.Act.C2004A02968.«6», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«6», "4/a/i", some 17⟩, ⟨AuLaw.Act.C2004A02968.«6», "4/a/ii", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«6», "4/a/ii", some 20⟩, ⟨AuLaw.Act.C2004A02968.«6», "4/a/i", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«6», "4A/d", some 27⟩, ⟨AuLaw.Act.C2004A02968.«6», "4A/e", some 28⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«6», "7", some 32⟩, ⟨AuLaw.Act.C1973A00054.«8», "6A", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02968.«8», "2/c", some 4⟩, ⟨AuLaw.Act.C2004A02968.«8», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02968.Refs0
