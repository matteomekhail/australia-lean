import AuLaw.Kernel.Basic
import AuLaw.Act.C1967A00016.S0
import AuLaw.Instr.F1996B00651.S0

namespace AuLaw.Instr.F1996B00651.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00651.«3», "2", some 1⟩, ⟨AuLaw.Act.C1967A00016.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00651.«5B», "3/c", some 8⟩, ⟨AuLaw.Instr.F1996B00651.«5B», "3/a", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00651.«5B», "4/a", some 10⟩, ⟨AuLaw.Instr.F1996B00651.«5B», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00651.«5B», "5", some 14⟩, ⟨AuLaw.Instr.F1996B00651.«5B», "3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00651.Refs0
