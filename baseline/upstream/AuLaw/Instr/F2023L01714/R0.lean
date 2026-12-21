import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00098.S0
import AuLaw.Instr.F2023L01714.S0

namespace AuLaw.Instr.F2023L01714.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01714.«3», "", none⟩, ⟨AuLaw.Act.C2016A00098.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01714.«4», "", none⟩, ⟨AuLaw.Act.C2016A00098.«19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01714.Refs0
