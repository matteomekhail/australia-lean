import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02723.S0
import AuLaw.Act.C2004A04255.S0
import AuLaw.Act.C2004A04401.S0
import AuLaw.Instr.F2018L01701.S0

namespace AuLaw.Instr.F2018L01701.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01701.«7», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A04401.«sch2/4», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01701.«7», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A02723.«79A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01701.«7», "1/e", some 5⟩, ⟨AuLaw.Act.C2004A04255.«70A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01701.«7», "2", some 6⟩, ⟨AuLaw.Instr.F2018L01701.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01701.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2018L01701.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01701.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2018L01701.«7», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01701.«7», "4", some 8⟩, ⟨AuLaw.Instr.F2018L01701.«7», "3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01701.Refs0
