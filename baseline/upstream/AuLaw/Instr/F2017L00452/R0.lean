import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00452.S0

namespace AuLaw.Instr.F2017L00452.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00452.«8», "1/b", some 2⟩, ⟨AuLaw.Instr.F2017L00452.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00452.«8», "1/b", some 2⟩, ⟨AuLaw.Instr.F2017L00452.«10», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00452.Refs0
