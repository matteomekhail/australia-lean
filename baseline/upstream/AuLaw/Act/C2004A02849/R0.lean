import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02849.S0

namespace AuLaw.Act.C2004A02849.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02849.«6», "1A/b", some 3⟩, ⟨AuLaw.Act.C2004A02849.«6», "1B", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "1B", some 4⟩, ⟨AuLaw.Act.C2004A02849.«6», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "1C/b", some 7⟩, ⟨AuLaw.Act.C2004A02849.«6», "1D", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "1D", some 10⟩, ⟨AuLaw.Act.C2004A02849.«6», "1C", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "2/a", some 12⟩, ⟨AuLaw.Act.C2004A02849.«6», "4", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "3", some 14⟩, ⟨AuLaw.Act.C2004A02849.«6», "5", some 22⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "3/a", some 15⟩, ⟨AuLaw.Act.C2004A02849.«6», "4", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "4/b", some 21⟩, ⟨AuLaw.Act.C2004A02849.«6», "1B", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "5/a", some 23⟩, ⟨AuLaw.Act.C2004A02849.«6», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«6», "6/a", some 26⟩, ⟨AuLaw.Act.C2004A02849.«6», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02849.«9», "", none⟩, ⟨AuLaw.Act.C2004A02849.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02849.Refs0
