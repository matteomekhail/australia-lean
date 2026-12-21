import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2023L00714.S0

namespace AuLaw.Instr.F2023L00714.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00714.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00714.«4», "def:program", some 7⟩, ⟨AuLaw.Instr.F2023L00714.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00714.«6», "a", some 0⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00714.«6», "b", some 1⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00714.«6», "c", some 4⟩, ⟨AuLaw.Const.«51», "xxxvi", some 36⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00714.«6», "c", some 4⟩, ⟨AuLaw.Const.«96», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00714.«6», "d", some 5⟩, ⟨AuLaw.Const.«122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00714.Refs0
