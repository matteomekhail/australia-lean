import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00180.S0

namespace AuLaw.Instr.F2019L00180.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00180.«5», "def:relevant phone service", some 3⟩, ⟨AuLaw.Instr.F2019L00180.«5B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«5», "def:relevant service", some 4⟩, ⟨AuLaw.Instr.F2019L00180.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«5A», "1/a", some 1⟩, ⟨AuLaw.Instr.F2019L00180.«5A», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«5A», "1/b/ii", some 4⟩, ⟨AuLaw.Instr.F2019L00180.«5A», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«5B», "1/a", some 1⟩, ⟨AuLaw.Instr.F2019L00180.«5B», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«5B», "1/b/ii", some 4⟩, ⟨AuLaw.Instr.F2019L00180.«5B», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«9», "2/a", some 2⟩, ⟨AuLaw.Instr.F2019L00180.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«9», "2/b", some 3⟩, ⟨AuLaw.Instr.F2019L00180.«9», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00180.«9», "4", some 5⟩, ⟨AuLaw.Instr.F2019L00180.«9», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00180.Refs0
