import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04089.S0
import AuLaw.Instr.F2018L01251.S0

namespace AuLaw.Instr.F2018L01251.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01251.«6», "", none⟩, ⟨AuLaw.Act.C2004A04089.«36A», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01251.Refs0
