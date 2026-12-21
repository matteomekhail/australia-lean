import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L01203.S0

namespace AuLaw.Instr.F2026L01203.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01203.«6», "2/def:mobility report/c", some 10⟩, ⟨AuLaw.Instr.F2026L01203.«6», "2/def:mobility report/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«7», "2", some 5⟩, ⟨AuLaw.Instr.F2026L01203.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«7», "2", some 5⟩, ⟨AuLaw.Instr.F2026L01203.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«9», "1/c/ii", some 5⟩, ⟨AuLaw.Instr.F2026L01203.«9», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«9», "2", some 9⟩, ⟨AuLaw.Instr.F2026L01203.«9», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«9», "2/a", some 10⟩, ⟨AuLaw.Instr.F2026L01203.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«9», "2/a", some 10⟩, ⟨AuLaw.Instr.F2026L01203.«7», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«9», "4", some 13⟩, ⟨AuLaw.Instr.F2026L01203.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«9», "4", some 13⟩, ⟨AuLaw.Instr.F2026L01203.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01203.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«10», "3", some 5⟩, ⟨AuLaw.Instr.F2026L01203.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«13», "3", some 5⟩, ⟨AuLaw.Instr.F2026L01203.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«13», "3", some 5⟩, ⟨AuLaw.Instr.F2026L01203.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«14», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01203.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01203.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01203.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01203.Refs0
