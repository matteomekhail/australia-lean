import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04893.S0

namespace AuLaw.Act.C2004A04893.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04893.«3», "1/def:complaints levy day", some 1⟩, ⟨AuLaw.Act.C2004A04893.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04893.«3», "1/def:supplementary complaints levy day", some 4⟩, ⟨AuLaw.Act.C2004A04893.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04893.Refs0
