import AuLaw.Kernel.Basic
import AuLaw.Act.C1905A00015.S0
import AuLaw.Act.C2004A00282.S0
import AuLaw.Act.C2004A01763.S0

namespace AuLaw.Act.C2004A01763.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01763.«4», "2", some 8⟩, ⟨AuLaw.Act.C2004A01763.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«4», "3", some 9⟩, ⟨AuLaw.Act.C2004A01763.«4», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«4», "3", some 9⟩, ⟨AuLaw.Act.C2004A01763.«4», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A01763.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«5», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A01763.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«5», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01763.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«5», "2", some 3⟩, ⟨AuLaw.Act.C2004A01763.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«5», "2", some 3⟩, ⟨AuLaw.Act.C2004A01763.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«5», "3", some 4⟩, ⟨AuLaw.Act.C2004A01763.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«5», "5", some 6⟩, ⟨AuLaw.Act.C2004A01763.«5», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A01763.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«7», "3", some 4⟩, ⟨AuLaw.Act.C2004A01763.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A01763.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«9», "3", some 2⟩, ⟨AuLaw.Act.C1905A00015.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01763.«9», "4", some 3⟩, ⟨AuLaw.Act.C2004A00282.«6», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01763.Refs0
