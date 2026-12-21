import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00382.S0

namespace AuLaw.Instr.F2021L00382.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00382.«5», "1/def:entry pathway sub", some 16⟩, ⟨AuLaw.Instr.F2021L00382.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00382.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00382.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00382.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00382.«14», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00382.Refs0
