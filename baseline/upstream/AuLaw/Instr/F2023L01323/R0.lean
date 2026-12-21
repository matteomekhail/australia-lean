import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S7
import AuLaw.Act.C2004A04121.S2
import AuLaw.Instr.F2023L01323.S0

namespace AuLaw.Instr.F2023L01323.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01323.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1209P», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01323.«10», "2", some 1⟩, ⟨AuLaw.Act.C1936A00027.«95AB», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01323.Refs0
