import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00055.S0
import AuLaw.Instr.F2022L01045.S0

namespace AuLaw.Instr.F2022L01045.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01045.«6», "", none⟩, ⟨AuLaw.Act.C2012A00055.«6», "1A/c", some 83⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01045.«7», "", none⟩, ⟨AuLaw.Act.C2012A00055.«28», "2/h", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01045.«8», "", none⟩, ⟨AuLaw.Act.C2012A00055.«64», "2/b/i", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01045.Refs0
