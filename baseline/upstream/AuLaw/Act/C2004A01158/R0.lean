import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01158.S0

namespace AuLaw.Act.C2004A01158.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01158.«5», "def:risk equalisation levy", some 2⟩, ⟨AuLaw.Act.C2004A01158.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01158.«5», "def:risk equalisation levy day", some 3⟩, ⟨AuLaw.Act.C2004A01158.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01158.«5», "def:supplementary risk equalisation levy day", some 4⟩, ⟨AuLaw.Act.C2004A01158.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01158.«7», "4", some 3⟩, ⟨AuLaw.Act.C2004A01158.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01158.«8», "", none⟩, ⟨AuLaw.Act.C2004A01158.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01158.«8», "", none⟩, ⟨AuLaw.Act.C2004A01158.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01158.«8», "a", some 0⟩, ⟨AuLaw.Act.C2004A01158.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01158.Refs0
