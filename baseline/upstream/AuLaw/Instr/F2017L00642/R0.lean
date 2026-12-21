import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03898.S0
import AuLaw.Instr.F2017L00642.S0

namespace AuLaw.Instr.F2017L00642.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00642.«5», "def:indigenous-held land", some 8⟩, ⟨AuLaw.Act.C2004A03898.«4B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00642.Refs0
