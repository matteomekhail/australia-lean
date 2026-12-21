import AuLaw.Kernel.Basic
import AuLaw.Act.C1945A00032.S0
import AuLaw.Instr.F2008L01044.S0

namespace AuLaw.Instr.F2008L01044.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L01044.«3», "", none⟩, ⟨AuLaw.Act.C1945A00032.«2A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L01044.Refs0
