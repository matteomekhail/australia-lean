import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00059.S0
import AuLaw.Instr.F2008B00483.S0

namespace AuLaw.Instr.F2008B00483.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008B00483.«3», "1/def:CSC", some 3⟩, ⟨AuLaw.Act.C2011A00059.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008B00483.Refs0
