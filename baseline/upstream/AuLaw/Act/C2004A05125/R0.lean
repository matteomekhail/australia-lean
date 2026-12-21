import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Act.C2004A05125.S0

namespace AuLaw.Act.C2004A05125.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05125.«4», "", none⟩, ⟨AuLaw.Act.C1958A00062.«45A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05125.«5», "4", some 5⟩, ⟨AuLaw.Act.C2004A05125.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05125.«5», "5", some 8⟩, ⟨AuLaw.Act.C2004A05125.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05125.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A05125.«6», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05125.«6», "4", some 4⟩, ⟨AuLaw.Act.C2004A05125.«6», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05125.Refs0
