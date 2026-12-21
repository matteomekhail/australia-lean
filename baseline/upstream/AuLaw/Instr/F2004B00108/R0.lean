import AuLaw.Kernel.Basic
import AuLaw.Instr.F2004B00108.S0

namespace AuLaw.Instr.F2004B00108.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2004B00108.«2.01A», "5/c", some 15⟩, ⟨AuLaw.Instr.F2004B00108.«2.01A», "5/b", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00108.«2.01A», "6/c", some 19⟩, ⟨AuLaw.Instr.F2004B00108.«2.01A», "6/b", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00108.«2.01A», "6/d", some 20⟩, ⟨AuLaw.Instr.F2004B00108.«2.01A», "6/c", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00108.«2.01A», "6/d", some 20⟩, ⟨AuLaw.Instr.F2004B00108.«2.01A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00108.«2.03», "2", some 1⟩, ⟨AuLaw.Instr.F2004B00108.«2.03», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2004B00108.Refs0
