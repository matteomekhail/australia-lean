import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S3
import AuLaw.Instr.F2018L01628.S0

namespace AuLaw.Instr.F2018L01628.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01628.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«24A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01628.Refs0
