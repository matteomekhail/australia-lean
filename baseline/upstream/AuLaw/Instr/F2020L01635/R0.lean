import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S0
import AuLaw.Act.C2011A00073.S0
import AuLaw.Instr.F2020L01635.S0

namespace AuLaw.Instr.F2020L01635.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01635.«3», "", none⟩, ⟨AuLaw.Act.C2011A00073.«26B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01635.«4», "def:Higher Education Tuition Protection Director", some 2⟩, ⟨AuLaw.Act.C2004A01234.«167-15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01635.Refs0
