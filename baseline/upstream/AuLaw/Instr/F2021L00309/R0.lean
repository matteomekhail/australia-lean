import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2021L00309.S0

namespace AuLaw.Instr.F2021L00309.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00309.«1-6», "def:indexable fee", some 20⟩, ⟨AuLaw.Instr.F2021L00309.«2-15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-4», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00309.«2-4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-4», "2/def:quarterly hour fee/e/i", some 17⟩, ⟨AuLaw.Instr.F2021L00309.«2-15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-4», "2/def:quarterly hour fee/e/ii", some 18⟩, ⟨AuLaw.Instr.F2021L00309.«2-15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-4», "5/c", some 29⟩, ⟨AuLaw.Instr.F2021L00309.«2-4», "6", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-4», "5/d", some 30⟩, ⟨AuLaw.Instr.F2021L00309.«2-4», "6", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-4», "6", some 31⟩, ⟨AuLaw.Instr.F2021L00309.«2-4», "5/c", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-7», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00309.«2-2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-7», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00309.«2-7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-9», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00309.«2-2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-9», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00309.«2-15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-9», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00309.«2-9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-10», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L00309.«2-2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-10», "1/b", some 2⟩, ⟨AuLaw.Instr.F2021L00309.«2-4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«2-10», "3", some 4⟩, ⟨AuLaw.Instr.F2021L00309.«2-10», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«5-1», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00309.«5-1», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«13», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00309.Refs0
