import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00490.S0
import AuLaw.Instr.F2018L00877.S0

namespace AuLaw.Instr.F2018L00877.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00877.«3», "", none⟩, ⟨AuLaw.Act.C2004A00490.«61A», "9/a", some 32⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00877.«6», "b/iii", some 4⟩, ⟨AuLaw.Instr.F2018L00877.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00877.«7», "", none⟩, ⟨AuLaw.Instr.F2018L00877.«6», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00877.Refs0
