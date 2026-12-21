import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03602.S0

namespace AuLaw.Act.C2004A03602.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03602.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A03602.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03602.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A03602.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03602.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A03602.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03602.«7», "4/def:precincts", some 6⟩, ⟨AuLaw.Act.C2004A03602.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03602.Refs0
