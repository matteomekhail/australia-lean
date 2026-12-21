import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00045.S0
import AuLaw.Instr.F2018L00969.S0

namespace AuLaw.Instr.F2018L00969.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00969.«3», "", none⟩, ⟨AuLaw.Act.C2018A00045.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00969.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00969.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00969.Refs0
