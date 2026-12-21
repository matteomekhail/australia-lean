import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S4
import AuLaw.Instr.F2021L01017.S0

namespace AuLaw.Instr.F2021L01017.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01017.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«51AE», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«4», "", none⟩, ⟨AuLaw.Act.C2004A00109.«51AE», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/3», "1/def:participating grocery retailer/b", some 11⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/3», "1/def:participating grocery retailer/b", some 11⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/3», "2/k", some 35⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/3», "2/a", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/6», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/6», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/10», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/10», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/10», "2", some 6⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/11», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/11», "2/a", some 4⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01017.«sch1/12», "1/c", some 5⟩, ⟨AuLaw.Instr.F2021L01017.«sch1/7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01017.Refs0
