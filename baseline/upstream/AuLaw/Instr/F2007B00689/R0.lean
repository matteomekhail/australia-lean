import AuLaw.Kernel.Basic
import AuLaw.Instr.F2007B00689.S0

namespace AuLaw.Instr.F2007B00689.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007B00689.«sch1/4», "1/a", some 1⟩, ⟨AuLaw.Instr.F2007B00689.«sch1/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B00689.«sch1/4», "1/b", some 2⟩, ⟨AuLaw.Instr.F2007B00689.«sch1/6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B00689.«sch1/4», "1/c", some 3⟩, ⟨AuLaw.Instr.F2007B00689.«sch1/7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B00689.«sch1/4», "2", some 4⟩, ⟨AuLaw.Instr.F2007B00689.«sch1/5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B00689.«sch1/4», "3", some 5⟩, ⟨AuLaw.Instr.F2007B00689.«sch1/6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B00689.«sch1/4», "4", some 6⟩, ⟨AuLaw.Instr.F2007B00689.«sch1/7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007B00689.Refs0
