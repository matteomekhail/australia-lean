import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00871.S0
import AuLaw.Act.C2009A00135.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2009A00135.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00135.«4», "1/def:corresponds", some 15⟩, ⟨AuLaw.Act.C2009A00135.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00135.«4», "1/def:registrable corporation", some 54⟩, ⟨AuLaw.Act.C2004A00871.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00135.«5», "3", some 12⟩, ⟨AuLaw.Act.C2009A00135.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00135.«7», "2", some 1⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00135.Refs0
