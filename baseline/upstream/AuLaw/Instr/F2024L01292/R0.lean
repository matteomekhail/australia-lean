import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S3
import AuLaw.Instr.F2024L01292.S0

namespace AuLaw.Instr.F2024L01292.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01292.«5», "2/c", some 14⟩, ⟨AuLaw.Act.C2009A00028.«58», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01292.«11», "2/b/ii", some 5⟩, ⟨AuLaw.Instr.F2024L01292.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01292.Refs0
