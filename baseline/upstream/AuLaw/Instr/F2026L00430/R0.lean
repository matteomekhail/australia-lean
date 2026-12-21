import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00101.S0
import AuLaw.Instr.F2026L00430.S0

namespace AuLaw.Instr.F2026L00430.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00430.«3», "", none⟩, ⟨AuLaw.Act.C2011A00101.«106», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«8», "a", some 0⟩, ⟨AuLaw.Instr.F2026L00430.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2026L00430.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«15», "", none⟩, ⟨AuLaw.Instr.F2026L00430.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«15», "", none⟩, ⟨AuLaw.Instr.F2026L00430.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«16», "", none⟩, ⟨AuLaw.Instr.F2026L00430.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«16», "", none⟩, ⟨AuLaw.Instr.F2026L00430.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«18», "3", some 5⟩, ⟨AuLaw.Instr.F2026L00430.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«18», "4", some 6⟩, ⟨AuLaw.Instr.F2026L00430.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«21», "", none⟩, ⟨AuLaw.Instr.F2026L00430.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00430.«21», "", none⟩, ⟨AuLaw.Instr.F2026L00430.«29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00430.Refs0
