import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Instr.F2021L00235.S0

namespace AuLaw.Instr.F2021L00235.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00235.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«4», "def:authorised association", some 3⟩, ⟨AuLaw.Instr.F2021L00235.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«4», "def:eligible person", some 4⟩, ⟨AuLaw.Instr.F2021L00235.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00235.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00235.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«13», "a", some 0⟩, ⟨AuLaw.Instr.F2021L00235.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«13», "b", some 1⟩, ⟨AuLaw.Instr.F2021L00235.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00235.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2021L00235.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«14», "2/b/i", some 6⟩, ⟨AuLaw.Instr.F2021L00235.«14», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00235.«18», "2/b/ii", some 5⟩, ⟨AuLaw.Instr.F2021L00235.«18», "2/b/i", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00235.Refs0
