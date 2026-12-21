import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00082.S0
import AuLaw.Instr.F2024L01123.S0

namespace AuLaw.Instr.F2024L01123.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01123.«4», "def:Australia and US international tax agreement", some 1⟩, ⟨AuLaw.Act.C1953A00082.«3AAA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01123.«6», "c", some 2⟩, ⟨AuLaw.Instr.F2024L01123.«6», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01123.Refs0
