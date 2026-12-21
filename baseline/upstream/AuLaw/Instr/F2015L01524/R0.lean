import AuLaw.Kernel.Basic
import AuLaw.Act.C1923A00014.S0
import AuLaw.Instr.F2015L01524.S0

namespace AuLaw.Instr.F2015L01524.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01524.«6», "", none⟩, ⟨AuLaw.Act.C1923A00014.«8», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01524.Refs0
