import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2012A00132.S0
import AuLaw.Instr.F2025L00282.S0

namespace AuLaw.Instr.F2025L00282.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00282.«3», "", none⟩, ⟨AuLaw.Act.C2012A00132.«37», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00282.«3», "", none⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00282.«4», "def:exempt model", some 2⟩, ⟨AuLaw.Instr.F2025L00282.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00282.Refs0
