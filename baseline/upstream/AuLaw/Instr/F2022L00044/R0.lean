import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S4
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2022L00044.S0

namespace AuLaw.Instr.F2022L00044.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00044.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00044.«4», "def:CDR", some 2⟩, ⟨AuLaw.Act.C2004A00109.«56AN», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00044.«4», "def:program", some 3⟩, ⟨AuLaw.Instr.F2022L00044.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00044.«6», "a", some 0⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00044.«6», "b", some 1⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00044.Refs0
