import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Instr.F2018L00349.S0

namespace AuLaw.Instr.F2018L00349.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00349.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«116ZD», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«5», "def:authorised officer", some 1⟩, ⟨AuLaw.Instr.F2018L00349.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«5», "def:camping area", some 2⟩, ⟨AuLaw.Instr.F2018L00349.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«5», "def:parking area", some 3⟩, ⟨AuLaw.Instr.F2018L00349.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«15», "2/b", some 6⟩, ⟨AuLaw.Instr.F2018L00349.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«16», "1/d", some 4⟩, ⟨AuLaw.Instr.F2018L00349.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«16», "1/e/i", some 6⟩, ⟨AuLaw.Instr.F2018L00349.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«16», "1/e/ii", some 7⟩, ⟨AuLaw.Instr.F2018L00349.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«16», "1/f/i", some 9⟩, ⟨AuLaw.Instr.F2018L00349.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00349.«16», "1/f/ii", some 10⟩, ⟨AuLaw.Instr.F2018L00349.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00349.Refs0
