import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00186.S0

namespace AuLaw.Act.C2011A00186.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2011A00186.«5», "3/b", some 11⟩, ⟨AuLaw.Act.C2011A00186.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00186.«5», "3/d", some 13⟩, ⟨AuLaw.Act.C2011A00186.«5», "4", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00186.«8», "4", some 3⟩, ⟨AuLaw.Act.C2011A00186.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00186.«9», "3", some 2⟩, ⟨AuLaw.Act.C2011A00186.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2011A00186.Refs0
