import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S3
import AuLaw.Act.C2004A00819.S1
import AuLaw.Act.C2004A00823.S0

namespace AuLaw.Act.C2004A00823.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00823.«2», "3", some 2⟩, ⟨AuLaw.Act.C2004A00823.«2», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«2», "11", some 22⟩, ⟨AuLaw.Act.C2004A00823.«2», "12", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«4», "def:corresponds", some 13⟩, ⟨AuLaw.Act.C2004A00823.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«5», "3", some 13⟩, ⟨AuLaw.Act.C2004A00823.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«7», "2", some 7⟩, ⟨AuLaw.Act.C2004A00823.«7», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«12», "1/def:non/a/i", some 8⟩, ⟨AuLaw.Act.C2004A00818.«1383», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«12», "1/def:non/c", some 15⟩, ⟨AuLaw.Act.C2004A00823.«12», "1/def:non/a", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«12», "1/def:old ASIC legislation", some 29⟩, ⟨AuLaw.Act.C2004A00819.«254», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00823.«12», "1/def:old corporations legislation", some 30⟩, ⟨AuLaw.Act.C2004A00818.«1371», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00823.Refs0
