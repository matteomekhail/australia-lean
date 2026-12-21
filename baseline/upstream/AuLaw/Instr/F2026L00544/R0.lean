import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03268.S0
import AuLaw.Act.C2004A03269.S0
import AuLaw.Instr.F2026L00544.S0

namespace AuLaw.Instr.F2026L00544.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00544.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«122B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00544.«5», "def:disability compensation payment/b", some 5⟩, ⟨AuLaw.Act.C2004A03269.«4», "6", some 26⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00544.Refs0
