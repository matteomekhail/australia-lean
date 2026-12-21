import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2021L00333.S0

namespace AuLaw.Instr.F2021L00333.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00333.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00333.«7», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L00333.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2021L00333.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "1/c", some 3⟩, ⟨AuLaw.Instr.F2021L00333.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "2", some 4⟩, ⟨AuLaw.Instr.F2021L00333.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "2/a", some 5⟩, ⟨AuLaw.Instr.F2021L00333.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "2/b", some 6⟩, ⟨AuLaw.Instr.F2021L00333.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "4/a", some 9⟩, ⟨AuLaw.Instr.F2021L00333.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00333.«7», "4/b", some 10⟩, ⟨AuLaw.Instr.F2021L00333.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00333.Refs0
