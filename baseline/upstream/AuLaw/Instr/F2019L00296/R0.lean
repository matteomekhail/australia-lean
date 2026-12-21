import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04525.S0
import AuLaw.Instr.F2019L00296.S0

namespace AuLaw.Instr.F2019L00296.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00296.«3», "", none⟩, ⟨AuLaw.Act.C2004A04525.«44», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00296.«5», "", none⟩, ⟨AuLaw.Act.C2004A04525.«44», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00296.Refs0
