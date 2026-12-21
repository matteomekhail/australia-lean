import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Act.C2014A00036.S0
import AuLaw.Instr.F2021L01112.S0

namespace AuLaw.Instr.F2021L01112.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01112.«3», "", none⟩, ⟨AuLaw.Act.C2014A00036.«53A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01112.«4», "", none⟩, ⟨AuLaw.Act.C1958A00062.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01112.Refs0
