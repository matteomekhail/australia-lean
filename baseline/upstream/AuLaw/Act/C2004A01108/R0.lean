import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S3
import AuLaw.Act.C2004A00818.S6
import AuLaw.Act.C2004A01108.S0

namespace AuLaw.Act.C2004A01108.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01108.«4», "1/def:review date/a", some 2⟩, ⟨AuLaw.Act.C2004A00818.«345A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01108.«4», "1/def:review fee", some 4⟩, ⟨AuLaw.Act.C2004A01108.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01108.«8», "", none⟩, ⟨AuLaw.Act.C2004A00818.«1351», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01108.Refs0
