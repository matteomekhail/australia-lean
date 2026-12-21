import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S4
import AuLaw.Instr.F2024L01729.S0

namespace AuLaw.Instr.F2024L01729.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01729.«4», "def:assessing event/c/iii", some 6⟩, ⟨AuLaw.Instr.F2024L01729.«7», "6", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«4», "def:dependent child/b/i", some 12⟩, ⟨AuLaw.Act.C2004A04121.«5», "2", some 40⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«4», "def:lower-income dwelling", some 14⟩, ⟨AuLaw.Instr.F2024L01729.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«4», "def:moderate-income dwelling", some 15⟩, ⟨AuLaw.Instr.F2024L01729.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«5», "2", some 9⟩, ⟨AuLaw.Instr.F2024L01729.«5», "1/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«6», "1/a", some 1⟩, ⟨AuLaw.Instr.F2024L01729.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«6», "3/a", some 9⟩, ⟨AuLaw.Instr.F2024L01729.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«6», "3/a", some 9⟩, ⟨AuLaw.Instr.F2024L01729.«6», "3/b", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01729.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«7», "3/a", some 7⟩, ⟨AuLaw.Instr.F2024L01729.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«7», "3/a", some 7⟩, ⟨AuLaw.Instr.F2024L01729.«7», "3/b", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«7», "5", some 16⟩, ⟨AuLaw.Instr.F2024L01729.«7», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«7», "5/b", some 18⟩, ⟨AuLaw.Instr.F2024L01729.«7», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01729.«7», "7/b", some 24⟩, ⟨AuLaw.Instr.F2024L01729.«7», "4", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01729.Refs0
