import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L01726.S0

namespace AuLaw.Instr.F2023L01726.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01726.«4», "def:reportable incident", some 5⟩, ⟨AuLaw.Instr.F2023L01726.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«10», "1/c", some 5⟩, ⟨AuLaw.Instr.F2023L01726.«10», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«15», "a", some 0⟩, ⟨AuLaw.Instr.F2023L01726.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«18», "4", some 15⟩, ⟨AuLaw.Instr.F2023L01726.«18», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«20», "1/c", some 6⟩, ⟨AuLaw.Instr.F2023L01726.«20», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«20», "2/d", some 11⟩, ⟨AuLaw.Instr.F2023L01726.«20», "2/c", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«20», "2/g", some 14⟩, ⟨AuLaw.Instr.F2023L01726.«18», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«20», "3/e", some 25⟩, ⟨AuLaw.Instr.F2023L01726.«18», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«20», "6", some 36⟩, ⟨AuLaw.Instr.F2023L01726.«18», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«24», "b", some 1⟩, ⟨AuLaw.Instr.F2023L01726.«18», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«25», "c", some 2⟩, ⟨AuLaw.Instr.F2023L01726.«18», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«26», "2/c", some 4⟩, ⟨AuLaw.Instr.F2023L01726.«22», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«26», "3", some 10⟩, ⟨AuLaw.Instr.F2023L01726.«26», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«26», "3/a", some 11⟩, ⟨AuLaw.Instr.F2023L01726.«26», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«26», "4", some 13⟩, ⟨AuLaw.Instr.F2023L01726.«26», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«26», "5", some 14⟩, ⟨AuLaw.Instr.F2023L01726.«26», "3/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«27», "", none⟩, ⟨AuLaw.Instr.F2023L01726.«26», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«28», "1/a", some 1⟩, ⟨AuLaw.Instr.F2023L01726.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«28», "4", some 8⟩, ⟨AuLaw.Instr.F2023L01726.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«29», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01726.«26», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«30», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01726.«26», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«30», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01726.«28», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01726.«30», "3", some 2⟩, ⟨AuLaw.Instr.F2023L01726.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01726.Refs0
