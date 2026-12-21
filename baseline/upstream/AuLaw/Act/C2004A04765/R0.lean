import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2004A03702.S0
import AuLaw.Act.C2004A04765.S0

namespace AuLaw.Act.C2004A04765.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04765.«3», "1/def:ACT Branch", some 1⟩, ⟨AuLaw.Act.C2004A03702.«21», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04765.«25», "1", some 0⟩, ⟨AuLaw.Act.C2004A00538.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04765.«25», "6", some 4⟩, ⟨AuLaw.Act.C2004A04765.«25», "5", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04765.«26», "1/b", some 4⟩, ⟨AuLaw.Act.C2004A04765.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04765.Refs0
