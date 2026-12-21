import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A02887.S0
import AuLaw.Act.C2004A03015.S0

namespace AuLaw.Act.C2004A03015.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03015.«3», "1/def:plan of management", some 3⟩, ⟨AuLaw.Act.C2004A02887.«15A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«5», "d", some 7⟩, ⟨AuLaw.Act.C2004A02887.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«5», "e", some 8⟩, ⟨AuLaw.Act.C2004A02887.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«5», "ea", some 9⟩, ⟨AuLaw.Act.C2004A02887.«21», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«5», "f", some 10⟩, ⟨AuLaw.Act.C2004A02887.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«5», "fa", some 11⟩, ⟨AuLaw.Act.C2004A02887.«25A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«5», "g", some 12⟩, ⟨AuLaw.Act.C2004A02887.«36», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A03015.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03015.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03015.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03015.Refs0
