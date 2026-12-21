import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00800.S0
import AuLaw.Act.C2004A02796.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00800.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00800.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A02796.«24», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00800.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A00800.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00800.«7», "3/def:acquisition of property", some 3⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00800.«7», "3/def:just terms", some 4⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00800.Refs0
