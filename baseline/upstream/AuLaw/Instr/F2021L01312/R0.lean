import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2021L01312.S0

namespace AuLaw.Instr.F2021L01312.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01312.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«4», "def:program", some 1⟩, ⟨AuLaw.Instr.F2021L01312.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«6», "a", some 0⟩, ⟨AuLaw.Const.«51», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«6», "b", some 1⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«6», "c", some 2⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«6», "d", some 3⟩, ⟨AuLaw.Const.«51», "xxxvi", some 36⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«6», "d", some 3⟩, ⟨AuLaw.Const.«96», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«6», "e", some 4⟩, ⟨AuLaw.Const.«122», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01312.«7», "b", some 1⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01312.Refs0
