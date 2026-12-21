import AuLaw.Kernel.Basic
import AuLaw.Act.C1970A00121.S0
import AuLaw.Instr.F2024L00325.S0

namespace AuLaw.Instr.F2024L00325.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00325.«6», "", none⟩, ⟨AuLaw.Act.C1970A00121.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00325.Refs0
