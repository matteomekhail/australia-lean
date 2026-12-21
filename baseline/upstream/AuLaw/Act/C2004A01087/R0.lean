import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01087.S0

namespace AuLaw.Act.C2004A01087.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01087.«4», "1/def:voluntary basis", some 14⟩, ⟨AuLaw.Act.C2004A01087.«4», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01087.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01087.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01087.«8», "", none⟩, ⟨AuLaw.Act.C2004A01087.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01087.Refs0
