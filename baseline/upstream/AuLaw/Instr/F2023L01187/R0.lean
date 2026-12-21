import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L01187.S0

namespace AuLaw.Instr.F2023L01187.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01187.«5», "def:regulated goods", some 3⟩, ⟨AuLaw.Instr.F2023L01187.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01187.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01187.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01187.«11», "12", some 15⟩, ⟨AuLaw.Instr.F2023L01187.«2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01187.Refs0
