import AuLaw.Kernel.Basic
import AuLaw.Instr.F2004B00119.S0

namespace AuLaw.Instr.F2004B00119.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2004B00119.«2.03», "4/b", some 5⟩, ⟨AuLaw.Instr.F2004B00119.«2.03», "4/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00119.«2.03», "6", some 11⟩, ⟨AuLaw.Instr.F2004B00119.«2.03», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00119.«2.03», "7", some 12⟩, ⟨AuLaw.Instr.F2004B00119.«2.03», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00119.«2.04», "2", some 1⟩, ⟨AuLaw.Instr.F2004B00119.«2.05», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00119.«2.04», "2", some 1⟩, ⟨AuLaw.Instr.F2004B00119.«2.04», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00119.«2.04», "3", some 2⟩, ⟨AuLaw.Instr.F2004B00119.«2.05», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2004B00119.Refs0
