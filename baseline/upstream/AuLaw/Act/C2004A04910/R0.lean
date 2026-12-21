import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A04910.S0
import AuLaw.Act.C2004A05138.S14

namespace AuLaw.Act.C2004A04910.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04910.«3», "def:approved form", some 1⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«3», "def:designated overseas mission", some 4⟩, ⟨AuLaw.Act.C2004A04910.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«8», "2", some 3⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«12», "1/e", some 4⟩, ⟨AuLaw.Act.C2004A04910.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«12», "2", some 5⟩, ⟨AuLaw.Act.C2004A04910.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«12», "3", some 8⟩, ⟨AuLaw.Act.C2004A04910.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«12», "4", some 9⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«12A», "1/a/ii", some 3⟩, ⟨AuLaw.Act.C2004A04910.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«12A», "4", some 11⟩, ⟨AuLaw.Act.C2004A04910.«12A», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04910.«12A», "5", some 12⟩, ⟨AuLaw.Act.C2004A04910.«12A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04910.Refs0
