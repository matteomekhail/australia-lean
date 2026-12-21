import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03333.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03333.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03333.«6», "3/c", some 5⟩, ⟨AuLaw.Act.C2004A03333.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03333.«6», "6/def:class B document", some 13⟩, ⟨AuLaw.Act.C2004A03333.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03333.«6», "6/def:class B document/a", some 14⟩, ⟨AuLaw.Const.«72», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03333.«7», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A03333.«6», "4", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03333.Refs0
