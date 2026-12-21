import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04706.S0

namespace AuLaw.Act.C2004A04706.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04706.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04706.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04706.«8», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04706.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04706.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A04706.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04706.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A04706.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04706.Refs0
