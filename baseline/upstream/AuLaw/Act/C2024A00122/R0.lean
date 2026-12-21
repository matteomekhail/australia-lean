import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2024A00122.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2024A00122.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00122.«6», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00122.«7», "", none⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00122.«16», "1", some 0⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00122.«17», "", none⟩, ⟨AuLaw.Act.C2024A00122.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00122.Refs0
