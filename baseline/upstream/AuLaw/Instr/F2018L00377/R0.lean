import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S1
import AuLaw.Act.C2007A00031.S0
import AuLaw.Instr.F2018L00377.S0

namespace AuLaw.Instr.F2018L00377.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00377.«2», "", none⟩, ⟨AuLaw.Act.C2004A00101.«23DZZIG», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00377.«5», "def:hospital treatment", some 1⟩, ⟨AuLaw.Act.C2007A00031.«121-5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00377.Refs0
