import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2019L01504.S0

namespace AuLaw.Instr.F2019L01504.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01504.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01504.«6», "a", some 0⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01504.«6», "b", some 1⟩, ⟨AuLaw.Const.«51», "viii", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01504.«6», "c", some 2⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01504.«7», "", none⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01504.Refs0
