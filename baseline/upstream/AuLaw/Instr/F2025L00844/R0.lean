import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02850.S0
import AuLaw.Act.C2004A04401.S2
import AuLaw.Instr.F2025L00844.S0

namespace AuLaw.Instr.F2025L00844.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00844.«5», "def:exempt broadcasting service", some 3⟩, ⟨AuLaw.Act.C2004A04401.«18A», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00844.«5», "def:exempt person", some 4⟩, ⟨AuLaw.Act.C2004A02850.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00844.Refs0
