import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03429.S0

namespace AuLaw.Act.C2004A03429.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03429.«5», "3", some 4⟩, ⟨AuLaw.Act.C2004A03429.«5», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03429.«6», "", none⟩, ⟨AuLaw.Act.C2004A03429.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03429.«6», "a", some 0⟩, ⟨AuLaw.Act.C2004A03429.«6», "h", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03429.«9», "2/b", some 5⟩, ⟨AuLaw.Act.C2004A03429.«6», "h", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03429.«9», "2/c", some 6⟩, ⟨AuLaw.Act.C2004A03429.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03429.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A03429.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03429.Refs0
