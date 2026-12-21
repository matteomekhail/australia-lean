import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01633.S0

namespace AuLaw.Instr.F2019L01633.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01633.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01633.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01633.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01633.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01633.«16», "2/c/i", some 10⟩, ⟨AuLaw.Instr.F2019L01633.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01633.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01633.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01633.«18», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01633.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01633.«18», "2/c/i", some 10⟩, ⟨AuLaw.Instr.F2019L01633.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01633.«19», "2", some 1⟩, ⟨AuLaw.Instr.F2019L01633.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01633.Refs0
