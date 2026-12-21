import AuLaw.Kernel.Basic
import AuLaw.Act.C1921A00026.S0
import AuLaw.Act.C2004A03227.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03227.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03227.«3», "1/def:production source/a", some 16⟩, ⟨AuLaw.Act.C1921A00026.«5B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03227.«3», "1/def:production source/b", some 17⟩, ⟨AuLaw.Act.C2004A03227.«3», "1/def:production source/a", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03227.«4», "a", some 0⟩, ⟨AuLaw.Const.«51», "ii", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03227.«4», "b", some 1⟩, ⟨AuLaw.Const.«99», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03227.«7», "2/a", some 2⟩, ⟨AuLaw.Act.C1921A00026.«6B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03227.Refs0
