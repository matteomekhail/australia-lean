import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01740.S0

namespace AuLaw.Instr.F2018L01740.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01740.«5», "def:dispute", some 7⟩, ⟨AuLaw.Instr.F2018L01740.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«5», "def:party", some 9⟩, ⟨AuLaw.Instr.F2018L01740.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01740.«16», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«16», "3/c", some 7⟩, ⟨AuLaw.Instr.F2018L01740.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«19», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01740.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«25», "a", some 0⟩, ⟨AuLaw.Instr.F2018L01740.«15», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«26», "a", some 0⟩, ⟨AuLaw.Instr.F2018L01740.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«27», "3/a", some 10⟩, ⟨AuLaw.Instr.F2018L01740.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01740.«28», "2", some 7⟩, ⟨AuLaw.Instr.F2018L01740.«28», "1/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01740.Refs0
