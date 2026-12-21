import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2023L00792.S0

namespace AuLaw.Instr.F2023L00792.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00792.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00792.«4», "def:Advocate:", some 1⟩, ⟨AuLaw.Instr.F2023L00792.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00792.«4», "def:program", some 11⟩, ⟨AuLaw.Instr.F2023L00792.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00792.«5», "2/c", some 4⟩, ⟨AuLaw.Instr.F2023L00792.«5», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00792.«5», "3/c", some 12⟩, ⟨AuLaw.Instr.F2023L00792.«5», "3/a", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00792.«6», "a", some 0⟩, ⟨AuLaw.Const.«51», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00792.«6», "b", some 1⟩, ⟨AuLaw.Const.«122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00792.Refs0
