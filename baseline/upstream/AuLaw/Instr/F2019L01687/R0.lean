import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01106.S0
import AuLaw.Act.C2004A04633.S0
import AuLaw.Act.C2004A04633.S1
import AuLaw.Instr.F2019L01687.S0

namespace AuLaw.Instr.F2019L01687.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01687.«4», "def:reviewable decision", some 1⟩, ⟨AuLaw.Act.C2004A04633.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01687.«6», "1/c/i", some 8⟩, ⟨AuLaw.Act.C2004A01106.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01687.«6», "1/c/ii", some 9⟩, ⟨AuLaw.Act.C2004A01106.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01687.«6», "2/e/i", some 30⟩, ⟨AuLaw.Act.C2004A04633.«344», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01687.«6», "2/f/i", some 34⟩, ⟨AuLaw.Act.C2004A04633.«344», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01687.«6», "2/g", some 37⟩, ⟨AuLaw.Act.C2004A01106.«7», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01687.Refs0
