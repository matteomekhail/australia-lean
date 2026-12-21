import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00690.S0

namespace AuLaw.Instr.F2017L00690.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00690.«7», "def:returning officer", some 6⟩, ⟨AuLaw.Instr.F2017L00690.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«8», "2/b", some 9⟩, ⟨AuLaw.Instr.F2017L00690.«8», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«11», "1/a", some 1⟩, ⟨AuLaw.Instr.F2017L00690.«11», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2017L00690.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«12», "2/d", some 7⟩, ⟨AuLaw.Instr.F2017L00690.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«12», "2/e", some 8⟩, ⟨AuLaw.Instr.F2017L00690.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«13», "d", some 3⟩, ⟨AuLaw.Instr.F2017L00690.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«16», "5/a", some 10⟩, ⟨AuLaw.Instr.F2017L00690.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«23», "3", some 6⟩, ⟨AuLaw.Instr.F2017L00690.«9», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«26», "b", some 1⟩, ⟨AuLaw.Instr.F2017L00690.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«sch2/1», "6", some 6⟩, ⟨AuLaw.Instr.F2017L00690.«sch2/1», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00690.«sch2/1», "10", some 14⟩, ⟨AuLaw.Instr.F2017L00690.«sch2/1», "8", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00690.Refs0
