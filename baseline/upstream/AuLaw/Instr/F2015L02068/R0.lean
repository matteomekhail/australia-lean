import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00006.S0
import AuLaw.Instr.F2015L02068.S0

namespace AuLaw.Instr.F2015L02068.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L02068.«6», "", none⟩, ⟨AuLaw.Act.C2004A00006.«124A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L02068.Refs0
