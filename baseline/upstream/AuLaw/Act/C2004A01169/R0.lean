import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00485.S2
import AuLaw.Act.C2004A01169.S0

namespace AuLaw.Act.C2004A01169.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01169.«3», "1/def:associate member", some 1⟩, ⟨AuLaw.Act.C2004A01169.«7», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«3», "1/def:Council", some 3⟩, ⟨AuLaw.Act.C2004A01169.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«5», "ca", some 3⟩, ⟨AuLaw.Act.C2004A00485.«390P», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«7», "4", some 6⟩, ⟨AuLaw.Act.C2004A01169.«7», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«10A», "", none⟩, ⟨AuLaw.Act.C2004A01169.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«13», "c", some 6⟩, ⟨AuLaw.Act.C2004A01169.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«13», "f", some 9⟩, ⟨AuLaw.Act.C2004A01169.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«19», "4", some 5⟩, ⟨AuLaw.Act.C2004A01169.«19», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01169.«24A», "2", some 1⟩, ⟨AuLaw.Act.C2004A01169.«24A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01169.Refs0
