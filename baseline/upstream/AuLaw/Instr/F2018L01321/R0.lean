import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2018L01321.S0

namespace AuLaw.Instr.F2018L01321.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01321.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99L», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«5», "def:approved premises", some 5⟩, ⟨AuLaw.Instr.F2018L01321.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«5», "def:commercial establishment", some 7⟩, ⟨AuLaw.Instr.F2018L01321.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«5», "def:existing approval", some 13⟩, ⟨AuLaw.Instr.F2018L01321.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«5», "def:existing premises", some 14⟩, ⟨AuLaw.Instr.F2018L01321.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01321.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«7», "2", some 4⟩, ⟨AuLaw.Instr.F2018L01321.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«10», "3", some 13⟩, ⟨AuLaw.Instr.F2018L01321.«10», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01321.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01321.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01321.Refs0
