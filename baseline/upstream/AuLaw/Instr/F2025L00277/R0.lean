import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2025L00277.S0

namespace AuLaw.Instr.F2025L00277.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00277.«9», "1/d", some 4⟩, ⟨AuLaw.Instr.F2025L00277.«23», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«13», "2/a", some 14⟩, ⟨AuLaw.Instr.F2025L00277.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«14», "2", some 5⟩, ⟨AuLaw.Instr.F2025L00277.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«15», "2", some 1⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«15», "3", some 2⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«15», "4", some 3⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«16», "5", some 8⟩, ⟨AuLaw.Instr.F2025L00277.«16», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«20», "2/c", some 10⟩, ⟨AuLaw.Instr.F2025L00277.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«20», "2/d", some 11⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«20», "2/e", some 12⟩, ⟨AuLaw.Instr.F2025L00277.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«22», "4/a", some 16⟩, ⟨AuLaw.Instr.F2025L00277.«22», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«24», "4/a", some 4⟩, ⟨AuLaw.Instr.F2025L00277.«24», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«24», "4/b", some 5⟩, ⟨AuLaw.Instr.F2025L00277.«24», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«24», "7/d", some 16⟩, ⟨AuLaw.Instr.F2025L00277.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«25», "6", some 5⟩, ⟨AuLaw.Instr.F2025L00277.«25», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«27», "d", some 7⟩, ⟨AuLaw.Instr.F2025L00277.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00277.«34», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L00277.«34», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00277.Refs0
