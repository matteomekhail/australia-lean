import AuLaw.Kernel.Basic
import AuLaw.Instr.F2013L00452.S0

namespace AuLaw.Instr.F2013L00452.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00452.«4», "2", some 6⟩, ⟨AuLaw.Instr.F2013L00452.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00452.Refs0
