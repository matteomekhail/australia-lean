import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03910.S0
import AuLaw.Act.C2004A04116.S0
import AuLaw.Act.C2009A00130.S0

namespace AuLaw.Act.C2004A04116.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04116.«3», "def:authorised person", some 2⟩, ⟨AuLaw.Act.C2004A03910.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04116.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04116.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04116.«6», "3", some 6⟩, ⟨AuLaw.Act.C2004A04116.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04116.«6», "4", some 10⟩, ⟨AuLaw.Act.C2004A04116.«6», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04116.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04116.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04116.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A04116.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04116.«7», "3", some 6⟩, ⟨AuLaw.Act.C2004A04116.«6», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04116.«9», "2", some 1⟩, ⟨AuLaw.Act.C2009A00130.«123», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04116.Refs0
