import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01123.S0
import AuLaw.Act.C2004A05138.S3

namespace AuLaw.Act.C2004A01123.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01123.«3», "def:venture capital deficit tax", some 4⟩, ⟨AuLaw.Act.C2004A05138.«210-135», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01123.Refs0
