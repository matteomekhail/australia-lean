import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L01185.S0

namespace AuLaw.Instr.F2023L01185.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01185.«5», "def:children’s toy", some 1⟩, ⟨AuLaw.Instr.F2023L01185.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01185.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01185.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01185.«7», "3", some 6⟩, ⟨AuLaw.Instr.F2023L01185.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01185.«7», "3", some 6⟩, ⟨AuLaw.Instr.F2023L01185.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01185.«7», "3", some 6⟩, ⟨AuLaw.Instr.F2023L01185.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01185.Refs0
