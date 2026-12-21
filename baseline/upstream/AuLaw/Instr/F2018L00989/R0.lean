import AuLaw.Kernel.Basic
import AuLaw.Act.C1961A00012.S0
import AuLaw.Instr.F2018L00989.S0

namespace AuLaw.Instr.F2018L00989.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00989.«3», "a", some 0⟩, ⟨AuLaw.Act.C1961A00012.«39C», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00989.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2018L00989.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00989.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2018L00989.«7», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00989.Refs0
