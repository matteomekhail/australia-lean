import AuLaw.Kernel.Basic
import AuLaw.Act.C2019A00012.S0
import AuLaw.Instr.F2019L01548.S0

namespace AuLaw.Instr.F2019L01548.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01548.«4», "def:assessment report", some 0⟩, ⟨AuLaw.Instr.F2019L01548.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«4», "def:public report", some 19⟩, ⟨AuLaw.Instr.F2019L01548.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«11», "3", some 4⟩, ⟨AuLaw.Instr.F2019L01548.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2019L01548.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«16», "2", some 3⟩, ⟨AuLaw.Instr.F2019L01548.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«30», "1", some 0⟩, ⟨AuLaw.Act.C2019A00012.«62», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«30», "4", some 3⟩, ⟨AuLaw.Instr.F2019L01548.«30», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«35», "2", some 4⟩, ⟨AuLaw.Instr.F2019L01548.«35», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«35», "3", some 11⟩, ⟨AuLaw.Instr.F2019L01548.«35», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01548.«47», "3", some 7⟩, ⟨AuLaw.Instr.F2019L01548.«47», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01548.Refs0
