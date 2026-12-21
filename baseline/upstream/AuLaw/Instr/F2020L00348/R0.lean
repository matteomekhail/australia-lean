import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2020L00348.S0

namespace AuLaw.Instr.F2020L00348.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00348.«5», "", none⟩, ⟨AuLaw.Act.C2013A00123.«79», "5/a", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00348.Refs0
