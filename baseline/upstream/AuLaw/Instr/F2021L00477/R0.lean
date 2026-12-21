import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S3
import AuLaw.Act.C2011A00073.S0
import AuLaw.Act.C2011A00126.S0
import AuLaw.Instr.F2021L00477.S0

namespace AuLaw.Instr.F2021L00477.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00477.«3», "", none⟩, ⟨AuLaw.Act.C2011A00073.«204A», "10", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00477.«5», "e", some 4⟩, ⟨AuLaw.Act.C2004A00818.«147», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00477.«5», "e", some 4⟩, ⟨AuLaw.Act.C2011A00126.«28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00477.Refs0
