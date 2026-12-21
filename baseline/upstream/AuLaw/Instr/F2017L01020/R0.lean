import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00012.S0
import AuLaw.Instr.F2017L01020.S0

namespace AuLaw.Instr.F2017L01020.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01020.«6», "", none⟩, ⟨AuLaw.Act.C2008A00012.«41», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01020.Refs0
