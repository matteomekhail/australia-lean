import AuLaw.Kernel.Basic
import AuLaw.Instr.F2000B00100.S0

namespace AuLaw.Instr.F2000B00100.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2000B00100.«6», "3", some 41⟩, ⟨AuLaw.Instr.F2000B00100.«6», "2/b/i", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00100.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2000B00100.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00100.«8», "1A", some 6⟩, ⟨AuLaw.Instr.F2000B00100.«8», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00100.«8», "2", some 12⟩, ⟨AuLaw.Instr.F2000B00100.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00100.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2000B00100.«8», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00100.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2000B00100.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2000B00100.Refs0
