import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S13
import AuLaw.Act.C2004A05138.S14
import AuLaw.Act.C2004A05138.S8
import AuLaw.Act.C2015A00017.S0

namespace AuLaw.Act.C2015A00017.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00017.«3», "def:entity", some 0⟩, ⟨AuLaw.Act.C2004A05138.«960-100», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00017.«3», "def:income year", some 1⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00017.«5», "", none⟩, ⟨AuLaw.Act.C2004A05138.«418-150», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00017.Refs0
