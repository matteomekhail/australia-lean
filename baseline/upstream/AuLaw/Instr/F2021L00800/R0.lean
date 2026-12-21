import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S1
import AuLaw.Instr.F2021L00800.S0

namespace AuLaw.Instr.F2021L00800.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00800.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«3C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00800.«4», "def:TMVr suitability case conference", some 3⟩, ⟨AuLaw.Instr.F2021L00800.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00800.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00800.«5», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00800.«5», "1/b", some 2⟩, ⟨AuLaw.Instr.F2021L00800.«5», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00800.«5», "2", some 5⟩, ⟨AuLaw.Instr.F2021L00800.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00800.«5», "4", some 9⟩, ⟨AuLaw.Instr.F2021L00800.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00800.«5», "5", some 12⟩, ⟨AuLaw.Instr.F2021L00800.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00800.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00800.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00800.Refs0
