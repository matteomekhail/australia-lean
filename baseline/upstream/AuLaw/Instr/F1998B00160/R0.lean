import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04235.S0
import AuLaw.Instr.F1998B00160.S0

namespace AuLaw.Instr.F1998B00160.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1998B00160.«5», "2/i/ii", some 3⟩, ⟨AuLaw.Instr.F1998B00160.«5», "1A", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00160.«5», "1A", some 5⟩, ⟨AuLaw.Act.C2004A04235.«10», "1/b/ii", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1998B00160.Refs0
