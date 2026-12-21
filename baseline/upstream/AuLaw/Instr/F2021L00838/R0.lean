import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00838.S0

namespace AuLaw.Instr.F2021L00838.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00838.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00838.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«10», "2/c", some 8⟩, ⟨AuLaw.Instr.F2021L00838.«10», "2/a", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«11», "3/c", some 9⟩, ⟨AuLaw.Instr.F2021L00838.«11», "3/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«12», "3", some 6⟩, ⟨AuLaw.Instr.F2021L00838.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2021L00838.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00838.«16», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«30», "3", some 7⟩, ⟨AuLaw.Instr.F2021L00838.«30», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«31», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00838.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«32», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00838.«32», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch2/3», "4", some 12⟩, ⟨AuLaw.Instr.F2021L00838.«sch2/3», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch3/7», "1/d", some 4⟩, ⟨AuLaw.Instr.F2021L00838.«sch3/7», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch3/8», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00838.«sch3/8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch3/10», "3", some 1⟩, ⟨AuLaw.Instr.F2021L00838.«32», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch3/10», "4", some 2⟩, ⟨AuLaw.Instr.F2021L00838.«sch3/10», "3", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch3/14», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00838.«sch3/13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch4/5», "1/b", some 2⟩, ⟨AuLaw.Instr.F2021L00838.«sch4/5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch4/5», "3/b", some 10⟩, ⟨AuLaw.Instr.F2021L00838.«sch4/5», "3/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch4/7», "2/b", some 3⟩, ⟨AuLaw.Instr.F2021L00838.«sch4/7», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch4/7», "3", some 4⟩, ⟨AuLaw.Instr.F2021L00838.«sch4/7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00838.«sch4/11», "2", some 3⟩, ⟨AuLaw.Instr.F2021L00838.«sch4/11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00838.Refs0
