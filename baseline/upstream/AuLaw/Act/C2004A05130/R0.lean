import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05130.S0

namespace AuLaw.Act.C2004A05130.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05130.«3», "def:centrelink program", some 4⟩, ⟨AuLaw.Act.C2004A05130.«40», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«3», "def:Chief Executive Centrelink", some 5⟩, ⟨AuLaw.Act.C2004A05130.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«3», "def:service delivery functions", some 15⟩, ⟨AuLaw.Act.C2004A05130.«8A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«7A», "2", some 5⟩, ⟨AuLaw.Act.C2004A05130.«7A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A05130.«8A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«8», "6", some 8⟩, ⟨AuLaw.Act.C2004A05130.«8», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«8», "7", some 9⟩, ⟨AuLaw.Act.C2004A05130.«8», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«8», "8", some 10⟩, ⟨AuLaw.Act.C2004A05130.«8», "1/ba", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«8», "11", some 13⟩, ⟨AuLaw.Act.C2004A05130.«8», "10", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«8», "14", some 16⟩, ⟨AuLaw.Act.C2004A05130.«8», "1/ba", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«12», "1A", some 1⟩, ⟨AuLaw.Act.C2004A05130.«8», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05130.«14», "6", some 9⟩, ⟨AuLaw.Act.C2004A05130.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05130.Refs0
