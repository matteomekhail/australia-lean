import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2004A04465.S1
import AuLaw.Instr.F2021L01256.S0

namespace AuLaw.Instr.F2021L01256.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01256.«5», "1/def:Designated Spectrum Licence/a/ii", some 5⟩, ⟨AuLaw.Act.C2004A00538.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«5», "1/def:Designated Spectrum Licence/a/iii", some 6⟩, ⟨AuLaw.Act.C2004A00538.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«1~2», "def:expiry date", some 3⟩, ⟨AuLaw.Act.C2004A04465.«65», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«1~2», "def:geographic area", some 4⟩, ⟨AuLaw.Act.C2004A04465.«66», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«1~2», "def:licensed frequency range", some 7⟩, ⟨AuLaw.Act.C2004A04465.«66», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«3~2», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01256.«3~2», "4", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«3~2», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01256.«3~2», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«3~2», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01256.«3~2», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«3~2», "3/b", some 6⟩, ⟨AuLaw.Instr.F2021L01256.«3~2», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«3~2», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01256.«3~2», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01256.«3~2», "4", some 17⟩, ⟨AuLaw.Instr.F2021L01256.«3~2», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01256.Refs0
