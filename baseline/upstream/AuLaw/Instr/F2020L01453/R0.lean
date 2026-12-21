import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01453.S0

namespace AuLaw.Instr.F2020L01453.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01453.«sch1/3», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01453.«sch1/3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch1/8», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01453.«sch1/2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch1/13», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01453.«sch1/13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch1/13», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01453.«sch1/13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch1/19», "", none⟩, ⟨AuLaw.Instr.F2020L01453.«sch1/18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch2/8», "4", some 3⟩, ⟨AuLaw.Instr.F2020L01453.«sch2/8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch2/14», "4", some 3⟩, ⟨AuLaw.Instr.F2020L01453.«sch2/15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch2/17», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01453.«sch2/15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch2/17», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01453.«sch2/14», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch2/19», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01453.«sch2/18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch3/4», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01453.«sch3/4», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch3/7», "4", some 3⟩, ⟨AuLaw.Instr.F2020L01453.«sch3/7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch3/10», "", none⟩, ⟨AuLaw.Instr.F2020L01453.«sch3/9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch4/3», "5", some 4⟩, ⟨AuLaw.Instr.F2020L01453.«sch4/3», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01453.«sch4/3», "8", some 7⟩, ⟨AuLaw.Instr.F2020L01453.«sch4/5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01453.Refs0
