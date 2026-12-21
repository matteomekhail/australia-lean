import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C2015A00138.S0
import AuLaw.Instr.F2026L00326.S0

namespace AuLaw.Instr.F2026L00326.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00326.«5», "def:national immunisation program vaccine", some 1⟩, ⟨AuLaw.Act.C1953A00095.«9B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00326.«6», "", none⟩, ⟨AuLaw.Act.C2015A00138.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00326.«7», "", none⟩, ⟨AuLaw.Act.C2015A00138.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00326.«8», "", none⟩, ⟨AuLaw.Act.C2015A00138.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00326.«9», "", none⟩, ⟨AuLaw.Act.C2015A00138.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00326.«10», "", none⟩, ⟨AuLaw.Act.C2015A00138.«10A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00326.Refs0
