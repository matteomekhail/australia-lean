import AuLaw.Kernel.Basic
import AuLaw.Act.C1966A00059.S0
import AuLaw.Instr.F2018L00261.S0

namespace AuLaw.Instr.F2018L00261.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00261.«6», "1", some 0⟩, ⟨AuLaw.Act.C1966A00059.«8», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00261.«6», "3", some 6⟩, ⟨AuLaw.Instr.F2018L00261.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00261.«7», "", none⟩, ⟨AuLaw.Act.C1966A00059.«8», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00261.Refs0
