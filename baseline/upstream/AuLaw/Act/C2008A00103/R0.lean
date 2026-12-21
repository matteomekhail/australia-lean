import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00310.S0
import AuLaw.Act.C2008A00103.S0

namespace AuLaw.Act.C2008A00103.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00103.«3», "def:APRA’s financial claims scheme costs/c", some 8⟩, ⟨AuLaw.Act.C2004A00310.«54E», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00103.«4», "2", some 3⟩, ⟨AuLaw.Act.C2008A00103.«4», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00103.«5», "3/a", some 3⟩, ⟨AuLaw.Act.C2008A00103.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00103.«5», "3/b", some 4⟩, ⟨AuLaw.Act.C2008A00103.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00103.Refs0
