import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S1
import AuLaw.Instr.F2018L01644.S0

namespace AuLaw.Instr.F2018L01644.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01644.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1135», "4", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01644.«5», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1135», "4", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01644.Refs0
