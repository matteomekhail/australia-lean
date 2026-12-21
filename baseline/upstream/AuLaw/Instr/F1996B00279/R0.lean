import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03776.S0
import AuLaw.Instr.F1996B00279.S0

namespace AuLaw.Instr.F1996B00279.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00279.«3», "", none⟩, ⟨AuLaw.Act.C2004A03776.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00279.Refs0
