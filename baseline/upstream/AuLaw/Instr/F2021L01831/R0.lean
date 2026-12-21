import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03701.S0
import AuLaw.Instr.F2021L01831.S0

namespace AuLaw.Instr.F2021L01831.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01831.«5», "def:indexation day", some 1⟩, ⟨AuLaw.Instr.F2021L01831.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01831.«5», "def:indexation factor", some 2⟩, ⟨AuLaw.Instr.F2021L01831.«9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01831.«6», "", none⟩, ⟨AuLaw.Act.C2004A03701.«29», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01831.«7», "", none⟩, ⟨AuLaw.Act.C2004A03701.«53», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01831.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01831.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01831.«9», "7", some 10⟩, ⟨AuLaw.Instr.F2021L01831.«9», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01831.Refs0
