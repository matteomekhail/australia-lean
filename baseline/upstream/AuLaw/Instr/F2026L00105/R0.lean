import AuLaw.Kernel.Basic
import AuLaw.Act.C1915A00019.S0
import AuLaw.Act.C2021A00012.S0
import AuLaw.Instr.F2026L00105.S0

namespace AuLaw.Instr.F2026L00105.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00105.«3», "", none⟩, ⟨AuLaw.Act.C2021A00012.«133», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00105.«5», "def:ACT Residential Tenancies Act", some 1⟩, ⟨AuLaw.Act.C1915A00019.«4A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00105.Refs0
