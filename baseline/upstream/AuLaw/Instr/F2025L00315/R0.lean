import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2025L00315.S0

namespace AuLaw.Instr.F2025L00315.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00315.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«122», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00315.«5», "", none⟩, ⟨AuLaw.Act.C2004A04465.«122», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00315.Refs0
