import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00039.S0
import AuLaw.Instr.F2018L01092.S0

namespace AuLaw.Instr.F2018L01092.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01092.«5», "1", some 0⟩, ⟨AuLaw.Act.C2018A00039.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«5», "2", some 5⟩, ⟨AuLaw.Instr.F2018L01092.«5», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«5A», "1", some 0⟩, ⟨AuLaw.Act.C2018A00039.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«5A», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01092.«5A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«5A», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01092.«5A», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«5A», "2/def:elapsed years in visa period/a", some 8⟩, ⟨AuLaw.Instr.F2018L01092.«5A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«5A», "3", some 10⟩, ⟨AuLaw.Instr.F2018L01092.«5A», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«5A», "3", some 10⟩, ⟨AuLaw.Instr.F2018L01092.«5A», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«6», "1", some 0⟩, ⟨AuLaw.Act.C2018A00039.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01092.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01092.«6», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01092.Refs0
