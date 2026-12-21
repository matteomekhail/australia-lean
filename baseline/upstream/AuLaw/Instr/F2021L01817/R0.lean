import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02035.S0
import AuLaw.Instr.F2021L01817.S0

namespace AuLaw.Instr.F2021L01817.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01817.«5», "", none⟩, ⟨AuLaw.Act.C2004A02035.«5», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01817.Refs0
