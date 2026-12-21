import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03281.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03281.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03281.«6A», "2", some 1⟩, ⟨AuLaw.Act.C2004A03281.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03281.«7», "", none⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03281.Refs0
