import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00035.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2006A00035.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2006A00035.«3», "def:Advisory Council", some 0⟩, ⟨AuLaw.Act.C2006A00035.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«6», "2", some 1⟩, ⟨AuLaw.Act.C2006A00035.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«7», "1/g", some 7⟩, ⟨AuLaw.Act.C2006A00035.«7», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«7», "2", some 9⟩, ⟨AuLaw.Act.C2006A00035.«7», "1/h", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«12», "2", some 1⟩, ⟨AuLaw.Act.C2006A00035.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«12», "3", some 2⟩, ⟨AuLaw.Act.C2006A00035.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«23», "2/c", some 8⟩, ⟨AuLaw.Act.C2006A00035.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«23», "2/d", some 9⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«32», "2", some 1⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«35», "2/c/i", some 9⟩, ⟨AuLaw.Act.C2006A00035.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«35», "2/c/ii", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«36», "3", some 2⟩, ⟨AuLaw.Act.C2006A00035.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00035.«37», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2006A00035.Refs0
