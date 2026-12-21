import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01462.S0
import AuLaw.Instr.F2015L00873.S0

namespace AuLaw.Instr.F2015L00873.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00873.«3», "", none⟩, ⟨AuLaw.Act.C2004A01462.«146RE», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00873.«4», "def:person’s pension reduction age", some 1⟩, ⟨AuLaw.Instr.F2015L00873.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00873.Refs0
