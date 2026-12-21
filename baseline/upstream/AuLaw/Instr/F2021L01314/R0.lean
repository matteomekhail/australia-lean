import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S1
import AuLaw.Act.C2004A04121.S4
import AuLaw.Instr.F2021L01314.S0

namespace AuLaw.Instr.F2021L01314.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01314.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«42S», "5", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01314.«4», "def:dependent child", some 1⟩, ⟨AuLaw.Act.C2004A04121.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01314.«6», "2", some 6⟩, ⟨AuLaw.Instr.F2021L01314.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01314.Refs0
