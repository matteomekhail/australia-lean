import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04525.S0
import AuLaw.Instr.F2019L00297.S0

namespace AuLaw.Instr.F2019L00297.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00297.«3», "", none⟩, ⟨AuLaw.Act.C2004A04525.«130», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00297.«5», "", none⟩, ⟨AuLaw.Act.C2004A04525.«130», "2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00297.Refs0
