import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S0
import AuLaw.Instr.F2018L00284.S0

namespace AuLaw.Instr.F2018L00284.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00284.«4», "def:fair work instrument", some 1⟩, ⟨AuLaw.Act.C2009A00028.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00284.«4», "def:state industrial instrument", some 9⟩, ⟨AuLaw.Act.C2009A00028.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00284.«7», "2", some 4⟩, ⟨AuLaw.Instr.F2018L00284.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00284.«7», "2/b", some 6⟩, ⟨AuLaw.Instr.F2018L00284.«7», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00284.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2018L00284.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00284.«8», "2/b", some 6⟩, ⟨AuLaw.Instr.F2018L00284.«8», "2/a", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00284.Refs0
