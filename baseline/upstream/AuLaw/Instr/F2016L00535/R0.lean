import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05172.S0
import AuLaw.Instr.F2016L00535.S0

namespace AuLaw.Instr.F2016L00535.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00535.«3», "", none⟩, ⟨AuLaw.Act.C2004A05172.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00535.Refs0
