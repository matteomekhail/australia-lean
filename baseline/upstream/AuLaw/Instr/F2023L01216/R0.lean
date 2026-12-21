import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02068.S0
import AuLaw.Act.C2004A02868.S0
import AuLaw.Instr.F2023L01216.S0

namespace AuLaw.Instr.F2023L01216.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01216.«3», "", none⟩, ⟨AuLaw.Act.C2004A02068.«40RM», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01216.«5», "def:sexually harass", some 6⟩, ⟨AuLaw.Act.C2004A02868.«28A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01216.«6», "", none⟩, ⟨AuLaw.Instr.F2023L01216.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01216.Refs0
