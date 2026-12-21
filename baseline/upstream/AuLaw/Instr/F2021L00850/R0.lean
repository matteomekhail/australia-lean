import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00850.S0

namespace AuLaw.Instr.F2021L00850.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00850.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00850.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00850.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00850.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00850.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00850.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00850.«18», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00850.«18», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00850.«24», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00850.«30», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00850.Refs0
