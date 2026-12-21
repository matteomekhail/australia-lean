import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00537.S0

namespace AuLaw.Instr.F2024L00537.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00537.«4», "def:cash equity/c", some 3⟩, ⟨AuLaw.Instr.F2024L00537.«4», "def:cash equity/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00537.«4», "def:cash equity/d", some 4⟩, ⟨AuLaw.Instr.F2024L00537.«4», "def:cash equity/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00537.«4», "def:cash equity/e", some 5⟩, ⟨AuLaw.Instr.F2024L00537.«4», "def:cash equity/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00537.Refs0
