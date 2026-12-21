import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C1959A00005.S0
import AuLaw.Act.C2004A00818.S3

namespace AuLaw.Act.C1959A00005.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1959A00005.«4», "def:Securities Commission/a", some 11⟩, ⟨AuLaw.Act.C1959A00005.«4», "def:Securities Commission/b", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27B», "4", some 3⟩, ⟨AuLaw.Act.C1959A00005.«27B», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27C», "3", some 6⟩, ⟨AuLaw.Act.C1959A00005.«27C», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27C», "3", some 6⟩, ⟨AuLaw.Act.C1959A00005.«27C», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27C», "4", some 7⟩, ⟨AuLaw.Act.C1959A00005.«27C», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27C», "4", some 7⟩, ⟨AuLaw.Act.C1959A00005.«27C», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27C», "4", some 7⟩, ⟨AuLaw.Act.C1959A00005.«27C», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27C», "5/b", some 10⟩, ⟨AuLaw.Act.C1959A00005.«27C», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27E», "1", some 0⟩, ⟨AuLaw.Act.C1959A00005.«27C», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27G», "", none⟩, ⟨AuLaw.Act.C2004A00818.«148», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«27J», "", none⟩, ⟨AuLaw.Act.C1901A00002.«25B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«74A», "3", some 2⟩, ⟨AuLaw.Act.C1959A00005.«74B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«74A», "7", some 9⟩, ⟨AuLaw.Act.C1959A00005.«74A», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«74A», "8/b", some 12⟩, ⟨AuLaw.Act.C1959A00005.«74A», "4/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«74B», "1/a", some 1⟩, ⟨AuLaw.Act.C1959A00005.«74A», "4/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«74B», "2", some 8⟩, ⟨AuLaw.Act.C1959A00005.«74A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«74B», "5", some 17⟩, ⟨AuLaw.Act.C1901A00002.«25B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«74B», "6", some 18⟩, ⟨AuLaw.Act.C1959A00005.«74A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«108A», "4", some 3⟩, ⟨AuLaw.Act.C1959A00005.«108B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«108A», "8", some 10⟩, ⟨AuLaw.Act.C1959A00005.«108A», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«108A», "9/b", some 13⟩, ⟨AuLaw.Act.C1959A00005.«108A», "5/b", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«108B», "1/a", some 1⟩, ⟨AuLaw.Act.C1959A00005.«108A», "5/a", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«108B», "2", some 9⟩, ⟨AuLaw.Act.C1959A00005.«108A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«108B», "6", some 17⟩, ⟨AuLaw.Act.C1901A00002.«25B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«108B», "7", some 18⟩, ⟨AuLaw.Act.C1959A00005.«108A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00005.«117», "4/def:superannuation fund", some 19⟩, ⟨AuLaw.Act.C1959A00005.«110», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1959A00005.Refs0
