import AuLaw.Kernel.Basic
import AuLaw.Act.C1922A00033.S0
import AuLaw.Act.C2004A00006.S0
import AuLaw.Act.C2004A03893.S0
import AuLaw.Act.C2004A04817.S0

namespace AuLaw.Act.C2004A04817.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04817.«2», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04817.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«3», "def:ASTA sale day", some 4⟩, ⟨AuLaw.Act.C2004A04817.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«3», "def:sale day/a/ii", some 12⟩, ⟨AuLaw.Act.C2004A04817.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«3», "def:subsidiary", some 15⟩, ⟨AuLaw.Act.C2004A04817.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«7», "1", some 0⟩, ⟨AuLaw.Act.C1922A00033.«119W», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A00006.«78», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«14», "4", some 3⟩, ⟨AuLaw.Act.C2004A03893.«19», "3/d", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«17», "2", some 4⟩, ⟨AuLaw.Act.C2004A04817.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04817.«18», "2", some 4⟩, ⟨AuLaw.Act.C2004A04817.«18», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04817.Refs0
