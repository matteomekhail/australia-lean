import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00043.S0
import AuLaw.Instr.F2015L01355.S0

namespace AuLaw.Instr.F2015L01355.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01355.«6», "", none⟩, ⟨AuLaw.Act.C1918A00043.«4», "2/b", some 181⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01355.«7», "", none⟩, ⟨AuLaw.Act.C1918A00043.«45C», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01355.Refs0
