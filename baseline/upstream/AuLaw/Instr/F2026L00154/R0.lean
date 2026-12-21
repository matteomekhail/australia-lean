import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00061.S1
import AuLaw.Instr.F2026L00154.S0

namespace AuLaw.Instr.F2026L00154.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00154.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«541A», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00154.«4», "def:authorised computer program", some 1⟩, ⟨AuLaw.Instr.F2026L00154.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00154.Refs0
