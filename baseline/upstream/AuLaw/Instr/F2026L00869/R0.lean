import AuLaw.Kernel.Basic
import AuLaw.Act.C2024A00104.S1
import AuLaw.Instr.F2026L00869.S0

namespace AuLaw.Instr.F2026L00869.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00869.«x-part-1/3», "", none⟩, ⟨AuLaw.Act.C2024A00104.«91», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00869.«x-part-2/12», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00869.«x-part-2/8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00869.«x-part-3/15», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00869.«x-part-3/15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00869.«x-part-3/17», "", none⟩, ⟨AuLaw.Instr.F2026L00869.«x-part-3/16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00869.«x-part-4/21», "", none⟩, ⟨AuLaw.Instr.F2026L00869.«x-part-4/20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00869.«x-part-5/24», "", none⟩, ⟨AuLaw.Instr.F2026L00869.«x-part-5/23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00869.«x-part-5/25», "", none⟩, ⟨AuLaw.Instr.F2026L00869.«x-part-5/23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00869.Refs0
