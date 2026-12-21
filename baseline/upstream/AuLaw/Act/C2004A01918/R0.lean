import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C1958A00062.S0
import AuLaw.Act.C2004A01918.S0
import AuLaw.Act.C2015A00040.S0

namespace AuLaw.Act.C2004A01918.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01918.«3», "def:Comptroller", some 8⟩, ⟨AuLaw.Act.C2015A00040.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«3», "def:officer of Customs", some 22⟩, ⟨AuLaw.Act.C1901A00006.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«3», "def:transit passenger/a/i", some 37⟩, ⟨AuLaw.Act.C1958A00062.«172», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«5», "d/i", some 6⟩, ⟨AuLaw.Act.C2004A01918.«5», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«5», "f/i", some 10⟩, ⟨AuLaw.Act.C2004A01918.«5», "e", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A01918.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«9», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A01918.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«10», "3", some 2⟩, ⟨AuLaw.Act.C2004A01918.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«11», "1/c", some 7⟩, ⟨AuLaw.Act.C2004A01918.«11», "1/b", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«11», "3", some 9⟩, ⟨AuLaw.Act.C2004A01918.«11», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01918.«15», "2/a/ii", some 7⟩, ⟨AuLaw.Act.C2004A01918.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01918.Refs0
