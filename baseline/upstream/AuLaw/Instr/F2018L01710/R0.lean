import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03252.S0
import AuLaw.Instr.F2018L01710.S0

namespace AuLaw.Instr.F2018L01710.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01710.«6», "", none⟩, ⟨AuLaw.Act.C2004A03252.«7», "1/j", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01710.«7», "", none⟩, ⟨AuLaw.Act.C2004A03252.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01710.«8», "", none⟩, ⟨AuLaw.Act.C2004A03252.«10», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01710.«9», "", none⟩, ⟨AuLaw.Act.C2004A03252.«12», "6", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01710.«10», "", none⟩, ⟨AuLaw.Act.C2004A03252.«22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01710.Refs0
