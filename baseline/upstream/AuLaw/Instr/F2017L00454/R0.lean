import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00454.S0

namespace AuLaw.Instr.F2017L00454.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00454.«4», "1/def:transitionally recognised", some 4⟩, ⟨AuLaw.Instr.F2017L00454.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00454.«5», "1/c", some 5⟩, ⟨AuLaw.Instr.F2017L00454.«5», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00454.«5», "1/d", some 6⟩, ⟨AuLaw.Instr.F2017L00454.«5», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00454.«5», "2/b/iv", some 14⟩, ⟨AuLaw.Instr.F2017L00454.«5», "3", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00454.Refs0
