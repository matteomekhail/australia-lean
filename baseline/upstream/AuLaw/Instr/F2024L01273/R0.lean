import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00020.S0
import AuLaw.Instr.F2024L01273.S0

namespace AuLaw.Instr.F2024L01273.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01273.«3», "", none⟩, ⟨AuLaw.Act.C2013A00020.«33», "2E", some 44⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01273.Refs0
