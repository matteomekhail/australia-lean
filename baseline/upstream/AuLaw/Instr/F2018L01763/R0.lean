import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01763.S0

namespace AuLaw.Instr.F2018L01763.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01763.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01763.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01763.«11», "2/a", some 2⟩, ⟨AuLaw.Instr.F2018L01763.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01763.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01763.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01763.«14», "3", some 9⟩, ⟨AuLaw.Instr.F2018L01763.«14», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01763.«14», "5", some 11⟩, ⟨AuLaw.Instr.F2018L01763.«14», "4", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01763.Refs0
