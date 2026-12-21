import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S13
import AuLaw.Act.C2012A00059.S0

namespace AuLaw.Act.C2012A00059.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2012A00059.«3», "", none⟩, ⟨AuLaw.Act.C2004A05138.«840-905», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2012A00059.Refs0
