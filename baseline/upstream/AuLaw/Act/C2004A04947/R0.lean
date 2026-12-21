import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03656.S0
import AuLaw.Act.C2004A04947.S0

namespace AuLaw.Act.C2004A04947.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04947.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A04947.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04947.«5», "2/a/i", some 3⟩, ⟨AuLaw.Act.C2004A03656.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04947.«5», "2/a/ii", some 4⟩, ⟨AuLaw.Act.C2004A04947.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04947.«7», "", none⟩, ⟨AuLaw.Act.C2004A04947.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04947.«8», "", none⟩, ⟨AuLaw.Act.C2004A04947.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04947.Refs0
