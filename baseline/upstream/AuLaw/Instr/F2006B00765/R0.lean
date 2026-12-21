import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00765.S0

namespace AuLaw.Instr.F2006B00765.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00765.«9», "1/d", some 4⟩, ⟨AuLaw.Instr.F2006B00765.«9», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00765.«9», "1/e", some 5⟩, ⟨AuLaw.Instr.F2006B00765.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00765.«9», "2/e", some 11⟩, ⟨AuLaw.Instr.F2006B00765.«9», "2/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00765.«15», "3", some 4⟩, ⟨AuLaw.Instr.F2006B00765.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00765.«19B», "1", some 0⟩, ⟨AuLaw.Instr.F2006B00765.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00765.«19B», "2", some 1⟩, ⟨AuLaw.Instr.F2006B00765.«15», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00765.«19C», "", none⟩, ⟨AuLaw.Instr.F2006B00765.«18», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00765.Refs0
