import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01169.S0

namespace AuLaw.Instr.F2024L01169.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01169.«14», "2", some 5⟩, ⟨AuLaw.Instr.F2024L01169.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«19», "2/a", some 2⟩, ⟨AuLaw.Instr.F2024L01169.«19», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«19», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01169.«19», "7", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«19», "8", some 19⟩, ⟨AuLaw.Instr.F2024L01169.«19», "7", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«19», "9/a", some 21⟩, ⟨AuLaw.Instr.F2024L01169.«7», "f", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«19», "9/b", some 22⟩, ⟨AuLaw.Instr.F2024L01169.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«21», "3", some 4⟩, ⟨AuLaw.Instr.F2024L01169.«21», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2024L01169.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01169.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F2024L01169.«17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01169.Refs0
