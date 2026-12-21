import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01285.S0
import AuLaw.Instr.F2017L00036.S0

namespace AuLaw.Instr.F2017L00036.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00036.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00036.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«10», "2", some 10⟩, ⟨AuLaw.Instr.F2017L00036.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00036.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«18», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00036.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«18», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00036.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«18A», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00036.«18A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«21», "2/a/iii", some 5⟩, ⟨AuLaw.Act.C2004A01285.«258», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«22», "2", some 3⟩, ⟨AuLaw.Instr.F2017L00036.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«24», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00036.«24», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«25», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00036.«25», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«25», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A01285.«258», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«25», "2", some 4⟩, ⟨AuLaw.Instr.F2017L00036.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«27», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00036.«27», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«27», "2", some 4⟩, ⟨AuLaw.Instr.F2017L00036.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«27», "3", some 7⟩, ⟨AuLaw.Instr.F2017L00036.«27», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«28», "3", some 7⟩, ⟨AuLaw.Instr.F2017L00036.«28», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«28», "4", some 8⟩, ⟨AuLaw.Instr.F2017L00036.«28», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«28», "4/a", some 9⟩, ⟨AuLaw.Instr.F2017L00036.«28», "4/b", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«28», "7", some 16⟩, ⟨AuLaw.Instr.F2017L00036.«28», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«29», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00036.«29», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«33», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00036.«33», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00036.«35A», "4", some 10⟩, ⟨AuLaw.Instr.F2017L00036.«35A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00036.Refs0
