import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00891.S0

namespace AuLaw.Instr.F2024L00891.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00891.«5», "3", some 8⟩, ⟨AuLaw.Instr.F2024L00891.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«5», "3", some 8⟩, ⟨AuLaw.Instr.F2024L00891.«5», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«11», "2", some 3⟩, ⟨AuLaw.Instr.F2024L00891.«11», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«13», "", none⟩, ⟨AuLaw.Instr.F2024L00891.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00891.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«15», "1/a", some 1⟩, ⟨AuLaw.Instr.F2024L00891.«15», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«15», "3", some 4⟩, ⟨AuLaw.Instr.F2024L00891.«15», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«15», "3", some 4⟩, ⟨AuLaw.Instr.F2024L00891.«15», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«16», "1/b", some 2⟩, ⟨AuLaw.Instr.F2024L00891.«16», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«18», "a", some 0⟩, ⟨AuLaw.Instr.F2024L00891.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«35», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00891.«35», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00891.«37», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00891.«37», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00891.Refs0
