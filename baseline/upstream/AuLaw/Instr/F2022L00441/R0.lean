import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L00441.S0

namespace AuLaw.Instr.F2022L00441.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00441.«8», "3", some 1⟩, ⟨AuLaw.Instr.F2022L00441.«8», "2", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00441.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«9A», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00441.«9A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00441.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«12», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00441.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«14», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00441.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«15», "3", some 2⟩, ⟨AuLaw.Instr.F2022L00441.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00441.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00441.«19», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00441.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00441.Refs0
