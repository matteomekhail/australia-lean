import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03910.S0
import AuLaw.Act.C2009A00130.S0

namespace AuLaw.Act.C2004A03910.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03910.«3», "def:authorised person", some 1⟩, ⟨AuLaw.Act.C2004A03910.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03910.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A03910.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03910.«7», "3", some 6⟩, ⟨AuLaw.Act.C2004A03910.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03910.«7», "4", some 10⟩, ⟨AuLaw.Act.C2004A03910.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03910.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03910.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03910.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A03910.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03910.«8», "3", some 6⟩, ⟨AuLaw.Act.C2004A03910.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03910.«10», "2", some 1⟩, ⟨AuLaw.Act.C2009A00130.«123», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03910.Refs0
