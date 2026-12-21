import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01619.S0

namespace AuLaw.Instr.F2024L01619.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01619.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2024L01619.«7», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«7», "2/b", some 5⟩, ⟨AuLaw.Instr.F2024L01619.«7», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«7», "2/c/i", some 7⟩, ⟨AuLaw.Instr.F2024L01619.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«7», "3/b", some 12⟩, ⟨AuLaw.Instr.F2024L01619.«7», "3/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«7», "3/e/i", some 16⟩, ⟨AuLaw.Instr.F2024L01619.«7», "3/d", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«7», "3/e/iii", some 18⟩, ⟨AuLaw.Instr.F2024L01619.«7», "3/d", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«7», "4/b", some 21⟩, ⟨AuLaw.Instr.F2024L01619.«7», "4/a", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2024L01619.«9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2024L01619.«9», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«9», "3/i", some 3⟩, ⟨AuLaw.Instr.F2024L01619.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«9», "4/b", some 8⟩, ⟨AuLaw.Instr.F2024L01619.«9», "4/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«9», "4/e/i", some 12⟩, ⟨AuLaw.Instr.F2024L01619.«9», "4/d", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«9», "4/e/ii", some 13⟩, ⟨AuLaw.Instr.F2024L01619.«9», "4/d", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01619.«9», "5/b", some 16⟩, ⟨AuLaw.Instr.F2024L01619.«9», "5/a", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01619.Refs0
