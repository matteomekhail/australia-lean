import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00384.S0
import AuLaw.Instr.F2018L01697.S0

namespace AuLaw.Instr.F2018L01697.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01697.«6», "", none⟩, ⟨AuLaw.Act.C2004A00384.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01697.«8», "1/b", some 2⟩, ⟨AuLaw.Instr.F2018L01697.«8», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01697.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01697.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01697.«8», "3", some 4⟩, ⟨AuLaw.Instr.F2018L01697.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01697.«11», "", none⟩, ⟨AuLaw.Act.C2004A00384.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01697.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01697.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01697.Refs0
