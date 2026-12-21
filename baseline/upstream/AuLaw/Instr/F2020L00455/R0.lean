import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S3
import AuLaw.Act.C2010A00030.S0
import AuLaw.Instr.F2020L00455.S0

namespace AuLaw.Instr.F2020L00455.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00455.«5», "def:general interest charge rate", some 1⟩, ⟨AuLaw.Act.C1953A00001.«8AAD», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00455.«6», "", none⟩, ⟨AuLaw.Act.C2010A00030.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00455.«7», "1", some 0⟩, ⟨AuLaw.Act.C2010A00030.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00455.Refs0
