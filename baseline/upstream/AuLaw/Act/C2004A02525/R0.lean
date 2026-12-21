import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02525.S0

namespace AuLaw.Act.C2004A02525.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02525.«4», "", none⟩, ⟨AuLaw.Act.C2004A02525.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02525.«5», "", none⟩, ⟨AuLaw.Act.C2004A02525.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02525.«6», "", none⟩, ⟨AuLaw.Act.C2004A02525.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02525.«6», "", none⟩, ⟨AuLaw.Act.C2004A02525.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02525.«7», "d", some 3⟩, ⟨AuLaw.Act.C2004A02525.«7», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02525.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A02525.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02525.«9», "", none⟩, ⟨AuLaw.Act.C2004A02525.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02525.Refs0
