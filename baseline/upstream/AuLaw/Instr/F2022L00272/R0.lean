import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L00272.S0

namespace AuLaw.Instr.F2022L00272.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00272.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00272.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00272.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00272.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00272.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00272.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00272.«8», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00272.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00272.«9», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00272.«9», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00272.Refs0
