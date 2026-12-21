import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00981.S0
import AuLaw.Act.C2004A05138.S3

namespace AuLaw.Act.C2004A00981.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00981.«3», "def:over", some 0⟩, ⟨AuLaw.Act.C2004A05138.«203-50», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00981.«5», "", none⟩, ⟨AuLaw.Act.C2004A05138.«203-50», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00981.Refs0
