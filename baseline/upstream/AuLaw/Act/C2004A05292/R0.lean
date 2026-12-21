import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05292.S0

namespace AuLaw.Act.C2004A05292.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05292.«3», "def:charge limit", some 1⟩, ⟨AuLaw.Act.C2004A05292.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05292.«3», "def:general charge", some 2⟩, ⟨AuLaw.Act.C2004A05292.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05292.«3», "def:non", some 4⟩, ⟨AuLaw.Act.C2004A05292.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05292.«7», "2/a/i", some 3⟩, ⟨AuLaw.Act.C2004A05292.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05292.«8», "", none⟩, ⟨AuLaw.Act.C2004A05292.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05292.Refs0
