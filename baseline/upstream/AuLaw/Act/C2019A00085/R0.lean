import AuLaw.Kernel.Basic
import AuLaw.Act.C2019A00085.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2019A00085.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2019A00085.«4», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00085.«5», "def:higher education provider charge", some 1⟩, ⟨AuLaw.Act.C2019A00085.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00085.«5», "def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Act.C2019A00085.«4», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2019A00085.Refs0
