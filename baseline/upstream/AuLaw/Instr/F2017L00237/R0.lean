import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00088.S0
import AuLaw.Instr.F2017L00237.S0

namespace AuLaw.Instr.F2017L00237.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00237.«6», "1", some 0⟩, ⟨AuLaw.Act.C2006A00088.«5», "7", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00237.«7», "2", some 3⟩, ⟨AuLaw.Act.C2006A00088.«39», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00237.Refs0
