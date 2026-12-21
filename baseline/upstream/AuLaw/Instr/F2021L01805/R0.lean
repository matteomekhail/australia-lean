import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S1
import AuLaw.Instr.F2021L01805.S0

namespace AuLaw.Instr.F2021L01805.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01805.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«3C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«7», "3", some 6⟩, ⟨AuLaw.Instr.F2021L01805.«7», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«7», "6B", some 23⟩, ⟨AuLaw.Instr.F2021L01805.«7», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«7», "7", some 25⟩, ⟨AuLaw.Instr.F2021L01805.«7», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01805.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«9», "2", some 2⟩, ⟨AuLaw.Instr.F2021L01805.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«9», "2/d", some 6⟩, ⟨AuLaw.Instr.F2021L01805.«9», "7", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«9», "3", some 7⟩, ⟨AuLaw.Instr.F2021L01805.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«9», "6", some 15⟩, ⟨AuLaw.Instr.F2021L01805.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01805.«9», "6/a", some 16⟩, ⟨AuLaw.Instr.F2021L01805.«9», "2/a", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01805.Refs0
