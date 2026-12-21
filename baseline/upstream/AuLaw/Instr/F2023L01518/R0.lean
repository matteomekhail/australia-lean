import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2023L01518.S0

namespace AuLaw.Instr.F2023L01518.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01518.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«4», "def:ACQG program", some 1⟩, ⟨AuLaw.Instr.F2023L01518.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«4», "def:communications service", some 2⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«4», "def:CTC program:", some 10⟩, ⟨AuLaw.Instr.F2023L01518.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«6», "a", some 0⟩, ⟨AuLaw.Const.«51», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«6», "b", some 1⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«6», "c", some 2⟩, ⟨AuLaw.Const.«51», "xxvi", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«6», "d", some 3⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«6», "e", some 4⟩, ⟨AuLaw.Const.«51», "xxxix", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«6», "e", some 4⟩, ⟨AuLaw.Const.«61», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01518.«6», "f", some 5⟩, ⟨AuLaw.Const.«122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01518.Refs0
