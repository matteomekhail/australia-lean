import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S1
import AuLaw.Act.C1971A00003.S0
import AuLaw.Instr.F2026L00216.S0

namespace AuLaw.Instr.F2026L00216.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00216.«3», "", none⟩, ⟨AuLaw.Act.C1971A00003.«4», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00216.«4», "def:class", some 1⟩, ⟨AuLaw.Instr.F2026L00216.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00216.«4», "def:temporary", some 3⟩, ⟨AuLaw.Act.C1958A00062.«30», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00216.Refs0
