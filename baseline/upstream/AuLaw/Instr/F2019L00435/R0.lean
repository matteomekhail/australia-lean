import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00435.S0

namespace AuLaw.Instr.F2019L00435.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00435.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2019L00435.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00435.«11», "4", some 5⟩, ⟨AuLaw.Instr.F2019L00435.«11», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00435.Refs0
