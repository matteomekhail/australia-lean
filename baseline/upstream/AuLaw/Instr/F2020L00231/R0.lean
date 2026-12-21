import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L00231.S0

namespace AuLaw.Instr.F2020L00231.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00231.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2020L00231.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00231.«11», "4", some 3⟩, ⟨AuLaw.Instr.F2020L00231.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00231.«12», "3", some 2⟩, ⟨AuLaw.Instr.F2020L00231.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00231.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2020L00231.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00231.«13», "5", some 4⟩, ⟨AuLaw.Instr.F2020L00231.«13», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00231.«13», "8", some 7⟩, ⟨AuLaw.Instr.F2020L00231.«13», "7", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00231.Refs0
