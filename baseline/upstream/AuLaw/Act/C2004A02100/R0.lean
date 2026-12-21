import AuLaw.Kernel.Basic
import AuLaw.Act.C1968A00151.S0
import AuLaw.Act.C2004A02100.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A02100.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02100.«3», "def:Judge/b", some 2⟩, ⟨AuLaw.Act.C2004A02100.«3», "def:Judge/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«3», "def:retirement", some 5⟩, ⟨AuLaw.Act.C2004A02100.«3A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«4», "2A/a", some 7⟩, ⟨AuLaw.Act.C2004A02100.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«4», "2B/a", some 10⟩, ⟨AuLaw.Act.C2004A02100.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«4», "2B/b", some 11⟩, ⟨AuLaw.Act.C1968A00151.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«4», "3/def:service as a Judge", some 15⟩, ⟨AuLaw.Act.C1968A00151.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A02100.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A02100.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02100.«7», "", none⟩, ⟨AuLaw.Const.«72», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02100.Refs0
