import AuLaw.Kernel.Basic
import AuLaw.Act.C1946A00045.S0
import AuLaw.Act.C1958A00062.S0
import AuLaw.Act.C2004A04868.S1

namespace AuLaw.Act.C1946A00045.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1946A00045.«4», "def:non", some 10⟩, ⟨AuLaw.Act.C1946A00045.«4AAA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«4AAA», "1", some 0⟩, ⟨AuLaw.Act.C1946A00045.«4AAA», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«4AAA», "4/b", some 14⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«4AAB», "2", some 1⟩, ⟨AuLaw.Act.C1946A00045.«4AAB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«4AA», "1", some 0⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«6», "2", some 1⟩, ⟨AuLaw.Act.C1946A00045.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«6», "2/a", some 2⟩, ⟨AuLaw.Act.C1958A00062.«198», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«8», "3", some 5⟩, ⟨AuLaw.Act.C1946A00045.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«8», "3/a", some 6⟩, ⟨AuLaw.Act.C1958A00062.«198», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«10», "", none⟩, ⟨AuLaw.Act.C2004A04868.«sch/136.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«11A», "1/def:relevant decision", some 2⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«11A», "1/def:reviewable decision/a", some 4⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«11A», "1/def:reviewable decision/b", some 5⟩, ⟨AuLaw.Act.C1946A00045.«11A», "3/a/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«11A», "1/def:reviewable decision/b", some 5⟩, ⟨AuLaw.Act.C1946A00045.«11A», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«11A», "2", some 6⟩, ⟨AuLaw.Act.C1946A00045.«11A», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00045.«12», "aa", some 0⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1946A00045.Refs0
