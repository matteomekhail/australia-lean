import AuLaw.Kernel.Basic
import AuLaw.Instr.F2000B00308.S0

namespace AuLaw.Instr.F2000B00308.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2000B00308.«4», "2", some 3⟩, ⟨AuLaw.Instr.F2000B00308.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2000B00308.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«18», "", none⟩, ⟨AuLaw.Instr.F2000B00308.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«19», "", none⟩, ⟨AuLaw.Instr.F2000B00308.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«21», "4", some 13⟩, ⟨AuLaw.Instr.F2000B00308.«21», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«24», "1", some 0⟩, ⟨AuLaw.Instr.F2000B00308.«24», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«25», "3", some 7⟩, ⟨AuLaw.Instr.F2000B00308.«25», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«26», "2", some 5⟩, ⟨AuLaw.Instr.F2000B00308.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«26», "3", some 10⟩, ⟨AuLaw.Instr.F2000B00308.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00308.«30», "2", some 1⟩, ⟨AuLaw.Instr.F2000B00308.«30», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2000B00308.Refs0
