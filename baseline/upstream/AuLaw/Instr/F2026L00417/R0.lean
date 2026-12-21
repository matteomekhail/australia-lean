import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00012.S0
import AuLaw.Instr.F2026L00417.S0

namespace AuLaw.Instr.F2026L00417.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00417.«3», "", none⟩, ⟨AuLaw.Act.C2023A00012.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00417.«5», "def:mineral/c", some 31⟩, ⟨AuLaw.Instr.F2026L00417.«5», "def:mineral/a", some 29⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00417.Refs0
