import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2008L01115.S0

namespace AuLaw.Instr.F2008L01115.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L01115.«3», "def:Governor", some 3⟩, ⟨AuLaw.Const.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L01115.Refs0
