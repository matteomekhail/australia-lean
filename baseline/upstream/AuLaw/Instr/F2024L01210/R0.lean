import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S4
import AuLaw.Act.C2004A04868.S0
import AuLaw.Instr.F2024L01210.S0

namespace AuLaw.Instr.F2024L01210.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01210.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«35B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01210.«4», "", none⟩, ⟨AuLaw.Act.C2004A04868.«sch/100.1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01210.«5», "", none⟩, ⟨AuLaw.Act.C2004A04121.«35B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01210.Refs0
