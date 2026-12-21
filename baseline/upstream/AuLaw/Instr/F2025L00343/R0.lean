import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00159.S0
import AuLaw.Instr.F2025L00343.S0

namespace AuLaw.Instr.F2025L00343.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00343.«3», "", none⟩, ⟨AuLaw.Act.C2012A00159.«49», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00343.Refs0
