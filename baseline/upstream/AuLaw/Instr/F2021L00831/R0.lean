import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00831.S0

namespace AuLaw.Instr.F2021L00831.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:damage or corrosion check", some 4⟩, ⟨AuLaw.Instr.F2021L00831.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:deterioration check", some 5⟩, ⟨AuLaw.Instr.F2021L00831.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:deterioration limit", some 6⟩, ⟨AuLaw.Instr.F2021L00831.«4», "4", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:manufacture or modification check", some 12⟩, ⟨AuLaw.Instr.F2021L00831.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:odometer check", some 13⟩, ⟨AuLaw.Instr.F2021L00831.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:recall check", some 14⟩, ⟨AuLaw.Instr.F2021L00831.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:scope check", some 16⟩, ⟨AuLaw.Instr.F2021L00831.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "1/def:vehicle scope", some 20⟩, ⟨AuLaw.Instr.F2021L00831.«7», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«4», "5", some 36⟩, ⟨AuLaw.Instr.F2021L00831.«4», "4", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«14», "2/a", some 2⟩, ⟨AuLaw.Instr.F2021L00831.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«15», "a", some 0⟩, ⟨AuLaw.Instr.F2021L00831.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«15», "b", some 1⟩, ⟨AuLaw.Instr.F2021L00831.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«18», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00831.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«24», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L00831.«24», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«25», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00831.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«25», "3", some 4⟩, ⟨AuLaw.Instr.F2021L00831.«25», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«29», "2/a", some 4⟩, ⟨AuLaw.Instr.F2021L00831.«29», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«sch1/3», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00831.«sch1/3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«sch2/3», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00831.«sch2/3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00831.«sch4/2», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00831.«sch4/2», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00831.Refs0
