import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01620.S0

namespace AuLaw.Instr.F2024L01620.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01620.«4», "def:Applicable Circumstances List", some 1⟩, ⟨AuLaw.Instr.F2024L01620.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01620.«4», "def:Core Skills Occupation List", some 2⟩, ⟨AuLaw.Instr.F2024L01620.«6», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01620.«6», "2/b", some 6⟩, ⟨AuLaw.Instr.F2024L01620.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01620.Refs0
