import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S3
import AuLaw.Instr.F2019L01400.S0

namespace AuLaw.Instr.F2019L01400.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01400.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«96», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01400.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2019L01400.«7», "3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01400.Refs0
