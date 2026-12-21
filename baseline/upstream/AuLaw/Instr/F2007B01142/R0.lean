import AuLaw.Kernel.Basic
import AuLaw.Instr.F2007B01142.S0

namespace AuLaw.Instr.F2007B01142.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007B01142.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2007B01142.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01142.«14», "4", some 3⟩, ⟨AuLaw.Instr.F2007B01142.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01142.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2007B01142.«11», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01142.«17», "4", some 11⟩, ⟨AuLaw.Instr.F2007B01142.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01142.«18», "2A/a", some 3⟩, ⟨AuLaw.Instr.F2007B01142.«17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007B01142.Refs0
