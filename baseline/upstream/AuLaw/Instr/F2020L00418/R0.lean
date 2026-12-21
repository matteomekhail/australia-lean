import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2009A00028.S1
import AuLaw.Instr.F2020L00418.S0

namespace AuLaw.Instr.F2020L00418.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00418.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«24», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00418.«4», "def:non", some 2⟩, ⟨AuLaw.Instr.F2020L00418.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00418.«6», "a", some 0⟩, ⟨AuLaw.Instr.F2020L00418.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00418.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00418.«6», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00418.«7», "1/c", some 3⟩, ⟨AuLaw.Act.C2009A00028.«202», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00418.«7», "1/d/i", some 5⟩, ⟨AuLaw.Act.C2009A00028.«202», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00418.«7», "3/b/ii", some 14⟩, ⟨AuLaw.Instr.F2020L00418.«5», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00418.Refs0
