import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04236.S0
import AuLaw.Instr.F2011L00120.S0

namespace AuLaw.Instr.F2011L00120.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2011L00120.«1.3», "b", some 1⟩, ⟨AuLaw.Act.C2004A04236.«56», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«3.2», "2", some 1⟩, ⟨AuLaw.Instr.F2011L00120.«4.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«3.2», "2", some 1⟩, ⟨AuLaw.Instr.F2011L00120.«4.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«3.2», "4", some 3⟩, ⟨AuLaw.Instr.F2011L00120.«3.2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«3.2», "4/g", some 10⟩, ⟨AuLaw.Instr.F2011L00120.«4.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.1», "1/c/iv", some 7⟩, ⟨AuLaw.Instr.F2011L00120.«4.15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.1», "6", some 25⟩, ⟨AuLaw.Instr.F2011L00120.«4.1», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.1», "7", some 28⟩, ⟨AuLaw.Instr.F2011L00120.«4.15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.1», "8/b", some 32⟩, ⟨AuLaw.Instr.F2011L00120.«4.10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.1», "9", some 33⟩, ⟨AuLaw.Instr.F2011L00120.«4.6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.1», "9", some 33⟩, ⟨AuLaw.Instr.F2011L00120.«4.1», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.3», "", none⟩, ⟨AuLaw.Instr.F2011L00120.«4.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.5», "1/b", some 2⟩, ⟨AuLaw.Instr.F2011L00120.«4.5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«4.6», "2", some 5⟩, ⟨AuLaw.Instr.F2011L00120.«4.6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«6.2», "3", some 4⟩, ⟨AuLaw.Instr.F2011L00120.«6.2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L00120.«6.3», "6/a", some 28⟩, ⟨AuLaw.Instr.F2011L00120.«6.3», "5/b", some 21⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2011L00120.Refs0
