import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2024A00055.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2024A00055.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00055.«4», "def:nominated industry representative body", some 22⟩, ⟨AuLaw.Act.C2024A00055.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«4», "def:nominated polling body", some 23⟩, ⟨AuLaw.Act.C2024A00055.«20», "6", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«4», "def:property of any kind belonging to a State", some 45⟩, ⟨AuLaw.Act.C2024A00055.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«7», "4", some 11⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«10», "3", some 6⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«14», "2", some 3⟩, ⟨AuLaw.Act.C2024A00055.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«15», "2", some 1⟩, ⟨AuLaw.Act.C2024A00055.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«15», "3", some 2⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«18», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«18», "3", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«19», "", none⟩, ⟨AuLaw.Act.C2004A00446.«177-12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "3", some 6⟩, ⟨AuLaw.Act.C2024A00055.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "3/a", some 7⟩, ⟨AuLaw.Act.C2024A00055.«20», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "3/b", some 8⟩, ⟨AuLaw.Act.C2024A00055.«20», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "4", some 9⟩, ⟨AuLaw.Act.C2024A00055.«20», "5", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "5", some 10⟩, ⟨AuLaw.Act.C2024A00055.«20», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "8", some 17⟩, ⟨AuLaw.Act.C2024A00055.«20», "6", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "8/a", some 18⟩, ⟨AuLaw.Act.C2024A00055.«20», "7/a", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "8/b", some 19⟩, ⟨AuLaw.Act.C2024A00055.«20», "7/b", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "9", some 20⟩, ⟨AuLaw.Act.C2024A00055.«20», "7/a", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "9", some 20⟩, ⟨AuLaw.Act.C2024A00055.«20», "10", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«20», "10", some 21⟩, ⟨AuLaw.Act.C2024A00055.«20», "9", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«24», "2/a", some 4⟩, ⟨AuLaw.Act.C2024A00055.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«24», "2/b", some 7⟩, ⟨AuLaw.Act.C2024A00055.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«24», "5", some 15⟩, ⟨AuLaw.Act.C2004A01224.«14», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00055.«24», "6", some 16⟩, ⟨AuLaw.Act.C2024A00055.«24», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00055.Refs0
