import AuLaw.Kernel.Basic
import AuLaw.Act.C1946A00045.S0
import AuLaw.Instr.F2018L01708.S0

namespace AuLaw.Instr.F2018L01708.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01708.«6», "", none⟩, ⟨AuLaw.Act.C1946A00045.«12», "aa", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«6», "", none⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«6», "a", some 0⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«6», "c", some 6⟩, ⟨AuLaw.Act.C1946A00045.«4AA», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«7», "", none⟩, ⟨AuLaw.Act.C1946A00045.«12», "b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«13», "2", some 5⟩, ⟨AuLaw.Instr.F2018L01708.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«15», "1", some 0⟩, ⟨AuLaw.Act.C1946A00045.«12», "d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01708.«15», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«15», "3", some 2⟩, ⟨AuLaw.Act.C1946A00045.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«16», "1", some 0⟩, ⟨AuLaw.Act.C1946A00045.«12», "db", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«17», "", none⟩, ⟨AuLaw.Act.C1946A00045.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01708.«17», "", none⟩, ⟨AuLaw.Act.C1946A00045.«4A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01708.Refs0
