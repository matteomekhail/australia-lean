import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04522.S0
import AuLaw.Act.C2004A04525.S0

namespace AuLaw.Act.C2004A04522.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04522.«2», "", none⟩, ⟨AuLaw.Act.C2004A04525.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04522.«4», "", none⟩, ⟨AuLaw.Act.C2004A04525.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04522.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04522.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04522.«7», "3", some 5⟩, ⟨AuLaw.Act.C2004A04522.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04522.«7», "3", some 5⟩, ⟨AuLaw.Act.C2004A04522.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04522.Refs0
