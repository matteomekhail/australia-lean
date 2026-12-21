import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A04223.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2024A00119.S0

namespace AuLaw.Act.C2024A00119.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00119.«5», "def:community benefit principles", some 9⟩, ⟨AuLaw.Act.C2024A00119.«10», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«5», "def:Future Made in Australia plan", some 11⟩, ⟨AuLaw.Act.C2024A00119.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«5», "def:Future Made in Australia support", some 12⟩, ⟨AuLaw.Act.C2024A00119.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«5», "def:National Interest Framework", some 13⟩, ⟨AuLaw.Act.C2024A00119.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«5», "def:rules", some 17⟩, ⟨AuLaw.Act.C2024A00119.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«5», "def:sector assessment", some 19⟩, ⟨AuLaw.Act.C2024A00119.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«6», "2/a", some 2⟩, ⟨AuLaw.Act.C2024A00119.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«6», "3", some 4⟩, ⟨AuLaw.Act.C2024A00119.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«6», "4", some 5⟩, ⟨AuLaw.Act.C2024A00119.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«6», "5", some 6⟩, ⟨AuLaw.Act.C2024A00119.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«8», "5", some 18⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«10», "2/b/i", some 4⟩, ⟨AuLaw.Act.C2004A04223.«23B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«11», "1/b", some 2⟩, ⟨AuLaw.Act.C2024A00119.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«11A», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«11A», "2", some 1⟩, ⟨AuLaw.Act.C2013A00123.«97», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«11A», "3", some 2⟩, ⟨AuLaw.Act.C2024A00119.«11A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00119.«14», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00119.Refs0
