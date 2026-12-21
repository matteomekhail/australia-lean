import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S3
import AuLaw.Instr.F2018L01347.S0

namespace AuLaw.Instr.F2018L01347.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01347.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«201AA», "5B", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01347.«4», "", none⟩, ⟨AuLaw.Act.C2004A04121.«201AA», "5", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01347.Refs0
