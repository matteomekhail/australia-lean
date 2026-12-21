import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L00279.S0

namespace AuLaw.Instr.F2018L00279.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00279.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00279.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00279.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2018L00279.«6», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00279.«6», "3/b", some 4⟩, ⟨AuLaw.Instr.F2018L00279.«6», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00279.«6», "4/b", some 10⟩, ⟨AuLaw.Instr.F2018L00279.«6», "4/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00279.«6», "5/b", some 16⟩, ⟨AuLaw.Instr.F2018L00279.«6», "5/a", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00279.Refs0
