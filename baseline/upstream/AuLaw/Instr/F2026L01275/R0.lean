import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2026L01275.S0

namespace AuLaw.Instr.F2026L01275.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01275.«3», "", none⟩, ⟨AuLaw.Act.C2004A00446.«123-5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01275.«6», "", none⟩, ⟨AuLaw.Instr.F2026L01275.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01275.«6», "", none⟩, ⟨AuLaw.Instr.F2026L01275.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01275.«7», "", none⟩, ⟨AuLaw.Instr.F2026L01275.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01275.«7», "c", some 8⟩, ⟨AuLaw.Instr.F2026L01275.«7», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01275.«7», "d", some 9⟩, ⟨AuLaw.Instr.F2026L01275.«7», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01275.«8», "", none⟩, ⟨AuLaw.Instr.F2026L01275.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01275.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2026L01275.«8», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01275.Refs0
