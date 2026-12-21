import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00485.S1
import AuLaw.Instr.F2024L00346.S0

namespace AuLaw.Instr.F2024L00346.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00346.«2.1C», "", none⟩, ⟨AuLaw.Act.C2004A00485.«269A», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00346.Refs0
