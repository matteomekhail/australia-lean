import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2026L00744.S0

namespace AuLaw.Instr.F2026L00744.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00744.«4», "", none⟩, ⟨AuLaw.Act.C2004A00043.«7», "3", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 2A", some 28⟩, ⟨AuLaw.Instr.F2026L00744.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 3A", some 29⟩, ⟨AuLaw.Instr.F2026L00744.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 3B", some 30⟩, ⟨AuLaw.Instr.F2026L00744.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 4A", some 31⟩, ⟨AuLaw.Instr.F2026L00744.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 4B", some 32⟩, ⟨AuLaw.Instr.F2026L00744.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 4C", some 33⟩, ⟨AuLaw.Instr.F2026L00744.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 5A", some 34⟩, ⟨AuLaw.Instr.F2026L00744.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 5B", some 35⟩, ⟨AuLaw.Instr.F2026L00744.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 6A", some 36⟩, ⟨AuLaw.Instr.F2026L00744.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 6B", some 37⟩, ⟨AuLaw.Instr.F2026L00744.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 7A", some 38⟩, ⟨AuLaw.Instr.F2026L00744.«44», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«8», "def:Table 8A", some 39⟩, ⟨AuLaw.Instr.F2026L00744.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«10», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00744.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00744.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«12», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00744.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«17», "", none⟩, ⟨AuLaw.Instr.F2026L00744.«16», "c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«21», "2", some 4⟩, ⟨AuLaw.Instr.F2026L00744.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«23», "", none⟩, ⟨AuLaw.Instr.F2026L00744.«22», "c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«28», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00744.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«30», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00744.«30», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«32», "", none⟩, ⟨AuLaw.Instr.F2026L00744.«31», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«38», "", none⟩, ⟨AuLaw.Instr.F2026L00744.«37», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00744.«42», "2", some 4⟩, ⟨AuLaw.Instr.F2026L00744.«42», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00744.Refs0
