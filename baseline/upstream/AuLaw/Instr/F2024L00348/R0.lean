import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00348.S0

namespace AuLaw.Instr.F2024L00348.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00348.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00348.«5», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00348.«6», "1/c", some 3⟩, ⟨AuLaw.Instr.F2024L00348.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00348.«6», "1/d", some 7⟩, ⟨AuLaw.Instr.F2024L00348.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00348.«6», "1/e", some 8⟩, ⟨AuLaw.Instr.F2024L00348.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00348.«6», "2", some 9⟩, ⟨AuLaw.Instr.F2024L00348.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00348.Refs0
