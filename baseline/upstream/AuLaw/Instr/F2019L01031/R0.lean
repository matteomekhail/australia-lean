import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01031.S0

namespace AuLaw.Instr.F2019L01031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01031.«8», "6", some 5⟩, ⟨AuLaw.Instr.F2019L01031.«8», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01031.«9», "4", some 3⟩, ⟨AuLaw.Instr.F2019L01031.«9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01031.«9», "8", some 7⟩, ⟨AuLaw.Instr.F2019L01031.«9», "8", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01031.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2019L01031.«8», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01031.Refs0
