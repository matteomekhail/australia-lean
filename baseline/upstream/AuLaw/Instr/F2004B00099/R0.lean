import AuLaw.Kernel.Basic
import AuLaw.Instr.F2004B00099.S0

namespace AuLaw.Instr.F2004B00099.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2004B00099.«2.04A», "5/c", some 15⟩, ⟨AuLaw.Instr.F2004B00099.«2.04A», "5/b", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00099.«2.04A», "6/c", some 19⟩, ⟨AuLaw.Instr.F2004B00099.«2.04A», "6/b", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00099.«2.04A», "6/d", some 20⟩, ⟨AuLaw.Instr.F2004B00099.«2.04A», "6/c", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00099.«2.04A», "6/d", some 20⟩, ⟨AuLaw.Instr.F2004B00099.«2.04A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00099.«2.07», "2", some 1⟩, ⟨AuLaw.Instr.F2004B00099.«2.07», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00099.«2.13», "2", some 6⟩, ⟨AuLaw.Instr.F2004B00099.«2.13», "3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2004B00099.Refs0
