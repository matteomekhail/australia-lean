import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01064.S0

namespace AuLaw.Instr.F2018L01064.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01064.«sch4/1», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01064.«sch4/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01064.«sch5/1», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01064.«sch5/2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01064.Refs0
