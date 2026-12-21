import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S1
import AuLaw.Act.C2007A00020.S0
import AuLaw.Instr.F2026L00295.S0

namespace AuLaw.Instr.F2026L00295.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00295.«6», "def:authorised call centre", some 1⟩, ⟨AuLaw.Instr.F2026L00295.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«6», "def:scrutineer", some 14⟩, ⟨AuLaw.Instr.F2026L00295.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«14», "a", some 0⟩, ⟨AuLaw.Act.C2004A03712.«95», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«16», "a", some 0⟩, ⟨AuLaw.Act.C2007A00020.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«18», "b/iii", some 4⟩, ⟨AuLaw.Act.C2007A00020.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«22», "2/a", some 4⟩, ⟨AuLaw.Instr.F2026L00295.«22», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«22», "2/b", some 5⟩, ⟨AuLaw.Instr.F2026L00295.«22», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«22», "3/a", some 7⟩, ⟨AuLaw.Instr.F2026L00295.«22», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«24», "2", some 5⟩, ⟨AuLaw.Instr.F2026L00295.«24», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«24», "2/c", some 8⟩, ⟨AuLaw.Instr.F2026L00295.«23», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«24», "2/e", some 10⟩, ⟨AuLaw.Instr.F2026L00295.«24», "2/d", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«24», "3/b", some 14⟩, ⟨AuLaw.Instr.F2026L00295.«23», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«24», "3/f", some 18⟩, ⟨AuLaw.Instr.F2026L00295.«23», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«25», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00295.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«25», "5", some 4⟩, ⟨AuLaw.Instr.F2026L00295.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«27», "5", some 7⟩, ⟨AuLaw.Instr.F2026L00295.«27», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«27», "6", some 8⟩, ⟨AuLaw.Instr.F2026L00295.«27», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«27», "7", some 11⟩, ⟨AuLaw.Instr.F2026L00295.«27», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«29», "3", some 6⟩, ⟨AuLaw.Instr.F2026L00295.«29», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«30», "1/a", some 1⟩, ⟨AuLaw.Instr.F2026L00295.«25», "5/e", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«30», "3/b", some 6⟩, ⟨AuLaw.Instr.F2026L00295.«30», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«31», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00295.«30», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2026L00295.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00295.«sch2/1», "", none⟩, ⟨AuLaw.Instr.F2026L00295.«17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00295.Refs0
