import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L01132.S0

namespace AuLaw.Instr.F2017L01132.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01132.«5», "def:eligible applicant", some 1⟩, ⟨AuLaw.Instr.F2017L01132.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01132.«8», "2/g", some 8⟩, ⟨AuLaw.Instr.F2017L01132.«6», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01132.«8», "3", some 9⟩, ⟨AuLaw.Instr.F2017L01132.«8», "2/f", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01132.Refs0
