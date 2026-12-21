import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01897.S0
import AuLaw.Act.C2004A04910.S0

namespace AuLaw.Act.C2004A01897.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01897.«3», "1/def:authorised capacity", some 1⟩, ⟨AuLaw.Act.C2004A04910.«4», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "1/a/i", some 2⟩, ⟨AuLaw.Act.C2004A01897.«4», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "1/a/ii", some 3⟩, ⟨AuLaw.Act.C2004A01897.«4», "2A", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "2", some 7⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "2/d", some 11⟩, ⟨AuLaw.Act.C2004A01897.«4», "2/c", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "2A", some 12⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "2A/e/ii", some 24⟩, ⟨AuLaw.Act.C2004A01897.«4», "2A/e/i", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "2B", some 25⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "2B/c/ii", some 35⟩, ⟨AuLaw.Act.C2004A01897.«4», "2B/c/i", some 34⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "3", some 36⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "4", some 37⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "5", some 38⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«4», "6", some 41⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A01897.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A01897.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A01897.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«5», "3", some 2⟩, ⟨AuLaw.Act.C2004A01897.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«6», "2", some 9⟩, ⟨AuLaw.Act.C2004A01897.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01897.«7», "", none⟩, ⟨AuLaw.Act.C2004A01897.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01897.Refs0
