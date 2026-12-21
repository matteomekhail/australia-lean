import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S0
import AuLaw.Instr.F2024L00918.S0

namespace AuLaw.Instr.F2024L00918.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00918.«4», "def:Office of the Fair Work Ombudsman", some 1⟩, ⟨AuLaw.Act.C2009A00028.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00918.«7», "2", some 14⟩, ⟨AuLaw.Instr.F2024L00918.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00918.«7», "3", some 21⟩, ⟨AuLaw.Instr.F2024L00918.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00918.«7», "3/h", some 29⟩, ⟨AuLaw.Instr.F2024L00918.«7», "3/g", some 28⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00918.Refs0
