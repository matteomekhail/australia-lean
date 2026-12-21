import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00099.S0
import AuLaw.Instr.F2023L00526.S0

namespace AuLaw.Instr.F2023L00526.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00526.«3», "", none⟩, ⟨AuLaw.Act.C2011A00099.«94A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00526.«4», "def:transferee", some 1⟩, ⟨AuLaw.Act.C2011A00099.«48E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00526.«4», "def:transferor", some 2⟩, ⟨AuLaw.Act.C2011A00099.«48E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00526.«6», "", none⟩, ⟨AuLaw.Act.C2011A00099.«16», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00526.«6», "", none⟩, ⟨AuLaw.Act.C2011A00099.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00526.«7», "1", some 0⟩, ⟨AuLaw.Act.C2011A00099.«48E», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00526.«7», "2", some 1⟩, ⟨AuLaw.Act.C2011A00099.«48E», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00526.Refs0
