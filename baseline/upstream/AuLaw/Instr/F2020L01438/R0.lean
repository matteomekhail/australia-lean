import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2020L01438.S0

namespace AuLaw.Instr.F2020L01438.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01438.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01438.«4», "def:program", some 1⟩, ⟨AuLaw.Instr.F2020L01438.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01438.«6», "", none⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01438.Refs0
