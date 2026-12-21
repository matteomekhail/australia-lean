import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00129.S0

namespace AuLaw.Act.C2008A00129.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00129.«5», "b", some 1⟩, ⟨AuLaw.Act.C2008A00129.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00129.«6», "2", some 1⟩, ⟨AuLaw.Act.C2008A00129.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00129.Refs0
