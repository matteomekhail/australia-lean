import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01450.S0

namespace AuLaw.Instr.F2020L01450.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01450.«sch5/1», "2", some 3⟩, ⟨AuLaw.Instr.F2020L01450.«sch5/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01450.«sch5/2», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01450.«sch5/2», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01450.Refs0
