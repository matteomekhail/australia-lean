import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01285.S0
import AuLaw.Act.C2004A02868.S0
import AuLaw.Act.C2004A03268.S3
import AuLaw.Act.C2006A00135.S0
import AuLaw.Instr.F2018L00246.S0

namespace AuLaw.Instr.F2018L00246.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00246.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A02868.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00246.«5», "3/a", some 8⟩, ⟨AuLaw.Act.C2004A03268.«90», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00246.«5», "3/b", some 9⟩, ⟨AuLaw.Act.C2006A00135.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00246.«5», "3/c", some 10⟩, ⟨AuLaw.Act.C2004A01285.«286», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00246.Refs0
