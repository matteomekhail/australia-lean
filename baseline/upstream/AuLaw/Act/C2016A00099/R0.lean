import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00099.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2016A00099.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2016A00099.«3», "def:approved course provider charge", some 2⟩, ⟨AuLaw.Act.C2016A00099.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00099.«3», "def:property of any kind belonging to a State", some 3⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2016A00099.Refs0
