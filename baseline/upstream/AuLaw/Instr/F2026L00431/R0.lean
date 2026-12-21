import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00101.S0
import AuLaw.Instr.F2026L00431.S0

namespace AuLaw.Instr.F2026L00431.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00431.«3», "", none⟩, ⟨AuLaw.Act.C2011A00101.«106», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«8», "a", some 0⟩, ⟨AuLaw.Instr.F2026L00431.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2026L00431.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«15», "", none⟩, ⟨AuLaw.Instr.F2026L00431.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«15», "", none⟩, ⟨AuLaw.Instr.F2026L00431.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«16», "", none⟩, ⟨AuLaw.Instr.F2026L00431.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«16», "", none⟩, ⟨AuLaw.Instr.F2026L00431.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«18», "3", some 7⟩, ⟨AuLaw.Instr.F2026L00431.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«21», "", none⟩, ⟨AuLaw.Instr.F2026L00431.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«21», "", none⟩, ⟨AuLaw.Instr.F2026L00431.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00431.«sch2/2», "", none⟩, ⟨AuLaw.Instr.F2026L00431.«36», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00431.Refs0
