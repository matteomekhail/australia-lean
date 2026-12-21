import AuLaw.Kernel.Basic
import AuLaw.Act.C1910A00025.S0
import AuLaw.Act.C1972A00013.S0
import AuLaw.Act.C2004A01621.S0
import AuLaw.Act.C2004A03702.S0

namespace AuLaw.Act.C2004A03702.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03702.«2», "2", some 1⟩, ⟨AuLaw.Act.C1972A00013.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«3», "def:Ordinance", some 6⟩, ⟨AuLaw.Act.C1910A00025.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«5», "3", some 4⟩, ⟨AuLaw.Act.C2004A03702.«5», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A03702.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«15», "4", some 3⟩, ⟨AuLaw.Act.C2004A03702.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A03702.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«18», "", none⟩, ⟨AuLaw.Act.C2004A03702.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«23», "2", some 6⟩, ⟨AuLaw.Act.C2004A01621.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«28», "1/def:ACT Ombudsman", some 1⟩, ⟨AuLaw.Act.C2004A03702.«28», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«28», "4", some 6⟩, ⟨AuLaw.Act.C2004A03702.«28», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«31», "3", some 4⟩, ⟨AuLaw.Act.C2004A03702.«31», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03702.«31», "4", some 5⟩, ⟨AuLaw.Act.C2004A03702.«31», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03702.Refs0
