import AuLaw.Kernel.Basic
import AuLaw.Act.C2014A00093.S0
import AuLaw.Instr.F2025L01073.S0

namespace AuLaw.Instr.F2025L01073.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01073.«6», "", none⟩, ⟨AuLaw.Act.C2014A00093.«35», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01073.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01073.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01073.«7», "1/b", some 2⟩, ⟨AuLaw.Act.C2014A00093.«35», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01073.«7», "2", some 7⟩, ⟨AuLaw.Instr.F2025L01073.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01073.«7», "3", some 10⟩, ⟨AuLaw.Instr.F2025L01073.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01073.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01073.«7», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01073.Refs0
