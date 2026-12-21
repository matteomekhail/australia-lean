import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C1901A00006.S0
import AuLaw.Instr.F2019L01250.S0

namespace AuLaw.Instr.F2019L01250.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01250.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«153AC», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01250.«3», "", none⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01250.«4», "def:alcoholic beverage", some 0⟩, ⟨AuLaw.Act.C1901A00006.«153AA», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01250.Refs0
