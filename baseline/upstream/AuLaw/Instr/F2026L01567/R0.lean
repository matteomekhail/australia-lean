import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00061.S1
import AuLaw.Instr.F2026L01567.S0

namespace AuLaw.Instr.F2026L01567.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01567.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«524A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01567.«6», "1/def:shelf-stable", some 30⟩, ⟨AuLaw.Instr.F2026L01567.«6», "2", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01567.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2026L01567.«7», "2", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01567.Refs0
