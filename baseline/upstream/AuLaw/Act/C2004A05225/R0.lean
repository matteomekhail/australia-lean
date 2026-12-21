import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05225.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A05225.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05225.«4», "1/def:liable to repay", some 2⟩, ⟨AuLaw.Act.C2004A05225.«4», "3", some 30⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05225.«6», "1/a", some 1⟩, ⟨AuLaw.Const.«90», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05225.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A05225.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05225.«7», "3/def:liquor franchise fee", some 7⟩, ⟨AuLaw.Act.C2004A05225.«4», "2/a", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05225.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A05225.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05225.Refs0
