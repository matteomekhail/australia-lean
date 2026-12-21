import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2023L01259.S0

namespace AuLaw.Instr.F2023L01259.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01259.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«51», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01259.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01259.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01259.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01259.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01259.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01259.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01259.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01259.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01259.Refs0
