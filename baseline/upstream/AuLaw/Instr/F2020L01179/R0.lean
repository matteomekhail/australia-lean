import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Instr.F2020L01179.S0

namespace AuLaw.Instr.F2020L01179.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01179.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«23DNBA», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01179.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01179.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01179.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01179.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01179.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01179.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01179.«13», "3/a", some 3⟩, ⟨AuLaw.Instr.F2020L01179.«8», "2/d/i", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01179.«13», "3/b", some 4⟩, ⟨AuLaw.Instr.F2020L01179.«8», "2/d/ii", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01179.Refs0
