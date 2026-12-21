import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01451.S0

namespace AuLaw.Instr.F2019L01451.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01451.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2019L01451.«7», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«7», "3/d/i", some 14⟩, ⟨AuLaw.Instr.F2019L01451.«7», "6", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«7», "4/a", some 18⟩, ⟨AuLaw.Instr.F2019L01451.«7», "5", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«7», "5", some 24⟩, ⟨AuLaw.Instr.F2019L01451.«7», "6", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2019L01451.«8», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2019L01451.«8», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«8», "4", some 3⟩, ⟨AuLaw.Instr.F2019L01451.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«8», "5", some 4⟩, ⟨AuLaw.Instr.F2019L01451.«8», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«8», "6", some 7⟩, ⟨AuLaw.Instr.F2019L01451.«8», "5/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«8», "7/b", some 12⟩, ⟨AuLaw.Instr.F2019L01451.«8», "7/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01451.«8», "9", some 19⟩, ⟨AuLaw.Instr.F2019L01451.«8», "8", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01451.Refs0
