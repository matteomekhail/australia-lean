import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01150.S0

namespace AuLaw.Instr.F2021L01150.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01150.«sch3/1», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01150.«sch3/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01150.«sch4/1», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01150.«sch4/2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01150.«sch4/2», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L01150.«sch4/2», "5", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01150.Refs0
