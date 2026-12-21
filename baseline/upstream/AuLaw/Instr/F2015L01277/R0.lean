import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00006.S0
import AuLaw.Instr.F2015L01277.S0

namespace AuLaw.Instr.F2015L01277.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01277.«3», "", none⟩, ⟨AuLaw.Act.C2004A00006.«49N», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01277.Refs0
