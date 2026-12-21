import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00027.S0
import AuLaw.Instr.F2020L00309.S0

namespace AuLaw.Instr.F2020L00309.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00309.«5», "", none⟩, ⟨AuLaw.Act.C2020A00027.«12», "4/d", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00309.«6», "", none⟩, ⟨AuLaw.Act.C2020A00027.«18», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00309.Refs0
