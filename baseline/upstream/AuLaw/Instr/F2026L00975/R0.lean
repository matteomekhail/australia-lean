import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Instr.F2026L00975.S0

namespace AuLaw.Instr.F2026L00975.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00975.«4», "def:financial year", some 3⟩, ⟨AuLaw.Act.C1901A00002.«2B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00975.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00975.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00975.«7», "2", some 4⟩, ⟨AuLaw.Instr.F2026L00975.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00975.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00975.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00975.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00975.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00975.Refs0
