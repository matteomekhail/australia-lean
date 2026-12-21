import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00490.S0
import AuLaw.Instr.F2024L00406.S0

namespace AuLaw.Instr.F2024L00406.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00406.«3», "", none⟩, ⟨AuLaw.Act.C2004A00490.«sch1/35A», "12", some 36⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00406.Refs0
