import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03430.S0
import AuLaw.Act.C2004A03602.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03430.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03430.«3», "1/def:committee/b", some 3⟩, ⟨AuLaw.Act.C2004A03430.«3», "1/def:committee/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«3A», "2", some 1⟩, ⟨AuLaw.Act.C2004A03430.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«5», "", none⟩, ⟨AuLaw.Const.«49», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«7», "7", some 8⟩, ⟨AuLaw.Act.C2004A03430.«7», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A03430.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«14», "1/e", some 5⟩, ⟨AuLaw.Act.C2004A03430.«14», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«14», "2/d", some 10⟩, ⟨AuLaw.Act.C2004A03430.«14», "2/c", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«15», "", none⟩, ⟨AuLaw.Const.«49», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«15», "b", some 1⟩, ⟨AuLaw.Act.C2004A03602.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03430.«16», "5/a", some 14⟩, ⟨AuLaw.Const.«57», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03430.Refs0
