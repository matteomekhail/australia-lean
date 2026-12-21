import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2026L00860.S0

namespace AuLaw.Instr.F2026L00860.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00860.«4», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99ADB», "4", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00860.«4», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99ADH», "1/aa", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00860.Refs0
