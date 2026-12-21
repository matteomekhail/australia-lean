import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S0
import AuLaw.Instr.F2023L00548.S0

namespace AuLaw.Instr.F2023L00548.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00548.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«102CJ», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00548.«4», "def:relevant person/d", some 9⟩, ⟨AuLaw.Instr.F2023L00548.«4», "def:relevant person/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00548.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00548.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00548.«6», "3", some 6⟩, ⟨AuLaw.Instr.F2023L00548.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00548.«6», "5", some 12⟩, ⟨AuLaw.Instr.F2023L00548.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00548.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00548.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00548.«7», "4", some 5⟩, ⟨AuLaw.Instr.F2023L00548.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00548.Refs0
