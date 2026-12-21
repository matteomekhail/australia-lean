import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00595.S0

namespace AuLaw.Instr.F2021L00595.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00595.«7», "2", some 7⟩, ⟨AuLaw.Instr.F2021L00595.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«20», "2", some 2⟩, ⟨AuLaw.Instr.F2021L00595.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«22», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«22», "6", some 5⟩, ⟨AuLaw.Instr.F2021L00595.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«23», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«24», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«24», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00595.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«25», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00595.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«25», "7", some 6⟩, ⟨AuLaw.Instr.F2021L00595.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«26», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00595.«26», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«27», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«27», "4", some 3⟩, ⟨AuLaw.Instr.F2021L00595.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«28», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«29», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«29», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«30», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«30», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«31», "", none⟩, ⟨AuLaw.Instr.F2021L00595.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«32», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«32», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«32», "4", some 3⟩, ⟨AuLaw.Instr.F2021L00595.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«33», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«33», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«35», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«35», "4", some 3⟩, ⟨AuLaw.Instr.F2021L00595.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«36», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00595.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00595.«36», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00595.«36», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00595.Refs0
