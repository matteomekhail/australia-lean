import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00153.S0
import AuLaw.Instr.F2024L01020.S0

namespace AuLaw.Instr.F2024L01020.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01020.«3», "", none⟩, ⟨AuLaw.Act.C2012A00153.«5AA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01020.«5», "3", some 2⟩, ⟨AuLaw.Instr.F2024L01020.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01020.«5», "4/a", some 4⟩, ⟨AuLaw.Instr.F2024L01020.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01020.«5», "4/b", some 5⟩, ⟨AuLaw.Instr.F2024L01020.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01020.«5», "5/a", some 7⟩, ⟨AuLaw.Instr.F2024L01020.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01020.«5», "5/b", some 8⟩, ⟨AuLaw.Instr.F2024L01020.«5», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01020.Refs0
