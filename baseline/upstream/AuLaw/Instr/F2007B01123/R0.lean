import AuLaw.Kernel.Basic
import AuLaw.Instr.F2007B01123.S0

namespace AuLaw.Instr.F2007B01123.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007B01123.«9», "6", some 2⟩, ⟨AuLaw.Instr.F2007B01123.«9», "5", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«20», "2", some 1⟩, ⟨AuLaw.Instr.F2007B01123.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«21», "1", some 0⟩, ⟨AuLaw.Instr.F2007B01123.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«21», "3", some 2⟩, ⟨AuLaw.Instr.F2007B01123.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«24», "1", some 0⟩, ⟨AuLaw.Instr.F2007B01123.«24», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«24», "3", some 2⟩, ⟨AuLaw.Instr.F2007B01123.«24», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«24», "3", some 2⟩, ⟨AuLaw.Instr.F2007B01123.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«24», "4", some 3⟩, ⟨AuLaw.Instr.F2007B01123.«24», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B01123.«24», "5", some 4⟩, ⟨AuLaw.Instr.F2007B01123.«24», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007B01123.Refs0
