import AuLaw.Kernel.Basic
import AuLaw.Act.C1902A00012.S0
import AuLaw.Act.C2004A00819.S0
import AuLaw.Act.C2004A01145.S0
import AuLaw.Act.C2004A02796.S0

namespace AuLaw.Act.C2004A01145.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01145.«3», "def:transferred record/b/i", some 8⟩, ⟨AuLaw.Act.C2004A01145.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«3», "def:transferred record/b/ii", some 9⟩, ⟨AuLaw.Act.C2004A01145.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«4», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A02796.«22», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«5», "b", some 1⟩, ⟨AuLaw.Act.C2004A02796.«22», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«7», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00819.«127», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A01145.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«8», "", none⟩, ⟨AuLaw.Act.C1902A00012.«6DD», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«9», "a", some 0⟩, ⟨AuLaw.Act.C2004A01145.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«9», "a", some 0⟩, ⟨AuLaw.Act.C2004A01145.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«9», "b", some 1⟩, ⟨AuLaw.Act.C2004A01145.«4», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«9», "b", some 1⟩, ⟨AuLaw.Act.C2004A01145.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01145.«9», "b", some 1⟩, ⟨AuLaw.Act.C2004A01145.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01145.Refs0
