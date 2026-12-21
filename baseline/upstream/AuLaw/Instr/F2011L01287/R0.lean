import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03663.S0
import AuLaw.Instr.F2011L01287.S0

namespace AuLaw.Instr.F2011L01287.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2011L01287.«3», "", none⟩, ⟨AuLaw.Act.C2004A03663.«3D», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2011L01287.Refs0
