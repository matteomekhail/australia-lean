import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00053.S0
import AuLaw.Act.C2012A00128.S0
import AuLaw.Instr.F2023L01253.S0

namespace AuLaw.Instr.F2023L01253.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01253.«5», "def:prescribed qualification", some 13⟩, ⟨AuLaw.Act.C2012A00128.«29», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«6», "1", some 0⟩, ⟨AuLaw.Act.C2012A00053.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«6», "5", some 7⟩, ⟨AuLaw.Instr.F2023L01253.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«7», "1", some 0⟩, ⟨AuLaw.Act.C2012A00053.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«7», "2/a", some 2⟩, ⟨AuLaw.Instr.F2023L01253.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«7», "2/b/i", some 4⟩, ⟨AuLaw.Instr.F2023L01253.«7», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«7», "2/b/ii", some 5⟩, ⟨AuLaw.Instr.F2023L01253.«7», "5", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«7», "2/b/iii", some 6⟩, ⟨AuLaw.Instr.F2023L01253.«7», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2023L01253.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01253.«7», "4", some 11⟩, ⟨AuLaw.Instr.F2023L01253.«7», "2/b/i", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01253.Refs0
