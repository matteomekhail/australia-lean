import AuLaw.Kernel.Basic
import AuLaw.Instr.F2011L02093.S0

namespace AuLaw.Instr.F2011L02093.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2011L02093.«2», "1", some 0⟩, ⟨AuLaw.Instr.F2011L02093.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«9», "6", some 15⟩, ⟨AuLaw.Instr.F2011L02093.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«16», "3/a", some 11⟩, ⟨AuLaw.Instr.F2011L02093.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«16», "5", some 14⟩, ⟨AuLaw.Instr.F2011L02093.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«17», "2", some 8⟩, ⟨AuLaw.Instr.F2011L02093.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«17», "5", some 15⟩, ⟨AuLaw.Instr.F2011L02093.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«20», "2", some 3⟩, ⟨AuLaw.Instr.F2011L02093.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«20», "5", some 10⟩, ⟨AuLaw.Instr.F2011L02093.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«20», "6", some 11⟩, ⟨AuLaw.Instr.F2011L02093.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«21», "1/a", some 1⟩, ⟨AuLaw.Instr.F2011L02093.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«21», "1/b", some 2⟩, ⟨AuLaw.Instr.F2011L02093.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«21», "1/c", some 3⟩, ⟨AuLaw.Instr.F2011L02093.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«21», "2", some 6⟩, ⟨AuLaw.Instr.F2011L02093.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02093.«21», "3", some 7⟩, ⟨AuLaw.Instr.F2011L02093.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2011L02093.Refs0
