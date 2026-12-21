import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00849.S0

namespace AuLaw.Instr.F2024L00849.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00849.«45», "2", some 21⟩, ⟨AuLaw.Instr.F2024L00849.«45», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«45», "2/b", some 23⟩, ⟨AuLaw.Instr.F2024L00849.«45», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«45», "2/b", some 23⟩, ⟨AuLaw.Instr.F2024L00849.«45», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«45», "2/c", some 26⟩, ⟨AuLaw.Instr.F2024L00849.«45», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«45», "2/d", some 27⟩, ⟨AuLaw.Instr.F2024L00849.«45», "1/e", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«100», "4", some 5⟩, ⟨AuLaw.Instr.F2024L00849.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«100», "4", some 5⟩, ⟨AuLaw.Instr.F2024L00849.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«100», "4", some 5⟩, ⟨AuLaw.Instr.F2024L00849.«100», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«151», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00849.«45», "1/d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«151», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00849.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«151», "2/a", some 2⟩, ⟨AuLaw.Instr.F2024L00849.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«151», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L00849.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00849.«151», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L00849.«100», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00849.Refs0
