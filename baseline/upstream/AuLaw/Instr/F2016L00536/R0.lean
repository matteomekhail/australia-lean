import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03494.S0
import AuLaw.Instr.F2016L00536.S0

namespace AuLaw.Instr.F2016L00536.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00536.«3», "", none⟩, ⟨AuLaw.Act.C2004A03494.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00536.Refs0
