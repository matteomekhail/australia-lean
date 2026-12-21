import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01172.S0

namespace AuLaw.Instr.F2024L01172.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01172.«5», "def:coverage requirement", some 4⟩, ⟨AuLaw.Instr.F2024L01172.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01172.«6», "4", some 9⟩, ⟨AuLaw.Instr.F2024L01172.«6», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01172.«8», "4", some 15⟩, ⟨AuLaw.Instr.F2024L01172.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01172.«8», "5", some 20⟩, ⟨AuLaw.Instr.F2024L01172.«8», "1/g", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01172.«9», "2/c", some 4⟩, ⟨AuLaw.Instr.F2024L01172.«9», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01172.«9», "3/c", some 10⟩, ⟨AuLaw.Instr.F2024L01172.«9», "3/b", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01172.Refs0
